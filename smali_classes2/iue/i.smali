.class public Liue/i;
.super Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation


# static fields
.field public static I:Ljava/lang/String; = "ShareTaskGuidePresenter"

.field public static J:J = 0x7d0L

.field public static K:J = 0x2710L

.field public static L:Ljava/lang/String; = "3000"


# instance fields
.field public A:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public B:Lcom/kwai/library/widget/popup/dialog/KSDialog;

.field public C:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Luw/b;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/lang/String;

.field public E:Lfek/b;

.field public F:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public G:Z

.field public final H:Laca/a;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Liue/i;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Liue/i;->G:Z

    .line 65552
    .line 65553
    new-instance v0, Liue/i$a;

    .line 65554
    .line 65555
    invoke-direct {v0, p0}, Liue/i$a;-><init>(Liue/i;)V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Liue/i;->H:Laca/a;

    .line 65559
    .line 65560
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Liue/i;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Liue/i;->Ke()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Liue/i;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    iget-object v1, p0, Liue/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65555
    .line 65556
    iget-object v2, p0, Liue/i;->H:Laca/a;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    return-void
.end method

.method public Ke()V
    .locals 3

    .line 786432
    const-class v0, Liue/i;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Liue/i;->E:Lfek/b;

    .line 786444
    .line 786445
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786446
    .line 786447
    .line 786448
    iget-object v0, p0, Liue/i;->A:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786449
    .line 786450
    const/4 v1, 0x0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 786454
    .line 786455
    .line 786456
    iput-object v1, p0, Liue/i;->A:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786457
    .line 786458
    :cond_1
    iget-object v0, p0, Liue/i;->B:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 786459
    .line 786460
    if-eqz v0, :cond_2

    .line 786461
    .line 786462
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 786463
    .line 786464
    .line 786465
    iput-object v1, p0, Liue/i;->B:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 786466
    .line 786467
    :cond_2
    iget-object v0, p0, Liue/i;->C:Ljava/lang/ref/WeakReference;

    .line 786468
    .line 786469
    if-eqz v0, :cond_3

    .line 786470
    .line 786471
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    check-cast v0, Luw/b;

    .line 786476
    .line 786477
    if-eqz v0, :cond_3

    .line 786478
    .line 786479
    const/4 v2, 0x0

    .line 786480
    invoke-interface {v0, v1, v2}, Luw/b;->f(Ljava/lang/Integer;Z)V

    .line 786481
    .line 786482
    .line 786483
    :cond_3
    return-void
.end method

.method public final Le(Z)V
    .locals 14

    .line 18350080
    const-class v0, Liue/i;

    .line 18350081
    .line 18350082
    const-string v1, "9"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v1

    .line 18350088
    if-eqz v1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-class v1, Liue/b;

    .line 18350092
    .line 18350093
    const/4 v2, 0x0

    .line 18350094
    const-string v3, "11"

    .line 18350095
    .line 18350096
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350097
    .line 18350098
    .line 18350099
    move-result v1

    .line 18350100
    const/4 v3, 0x1

    .line 18350101
    if-eqz v1, :cond_1

    .line 18350102
    .line 18350103
    goto :goto_0

    .line 18350104
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350105
    .line 18350106
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350107
    .line 18350108
    .line 18350109
    const-string v4, "FIRST_SHARE_REMIND_POPUP_MAIN_BUTTON"

    .line 18350110
    .line 18350111
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350112
    .line 18350113
    const-string v4, ""

    .line 18350114
    .line 18350115
    invoke-static {v4, v2, v3, v1, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18350116
    .line 18350117
    .line 18350118
    :goto_0
    const-string v1, "15"

    .line 18350119
    .line 18350120
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object v0

    .line 18350124
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350125
    .line 18350126
    const/4 v4, 0x0

    .line 18350127
    if-eq v0, v1, :cond_2

    .line 18350128
    .line 18350129
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350130
    .line 18350131
    goto :goto_1

    .line 18350132
    :cond_2
    iget-object v0, p0, Liue/i;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350133
    .line 18350134
    if-nez v0, :cond_4

    .line 18350135
    .line 18350136
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v0

    .line 18350140
    sget-object v1, Liue/i;->I:Ljava/lang/String;

    .line 18350141
    .line 18350142
    new-array v5, v4, [Ljava/lang/Object;

    .line 18350143
    .line 18350144
    const-string v6, "mSlidePlayViewModel null"

    .line 18350145
    .line 18350146
    invoke-virtual {v0, v1, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350147
    .line 18350148
    .line 18350149
    iget-object v0, p0, Liue/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350150
    .line 18350151
    if-eqz v0, :cond_3

    .line 18350152
    .line 18350153
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v0

    .line 18350157
    sget-object v1, Liue/i;->I:Ljava/lang/String;

    .line 18350158
    .line 18350159
    new-array v5, v4, [Ljava/lang/Object;

    .line 18350160
    .line 18350161
    const-string v6, "getCurrentPhoto local instance"

    .line 18350162
    .line 18350163
    invoke-virtual {v0, v1, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350164
    .line 18350165
    .line 18350166
    iget-object v0, p0, Liue/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350167
    .line 18350168
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object v0

    .line 18350172
    goto :goto_1

    .line 18350173
    :cond_3
    move-object v0, v2

    .line 18350174
    goto :goto_1

    .line 18350175
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v0

    .line 18350179
    sget-object v1, Liue/i;->I:Ljava/lang/String;

    .line 18350180
    .line 18350181
    new-array v5, v4, [Ljava/lang/Object;

    .line 18350182
    .line 18350183
    const-string v6, "mSlidePlayViewModel not null"

    .line 18350184
    .line 18350185
    invoke-virtual {v0, v1, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350186
    .line 18350187
    .line 18350188
    iget-object v0, p0, Liue/i;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350189
    .line 18350190
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-object v0

    .line 18350194
    :goto_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-object v1

    .line 18350198
    const v5, 0x7f090aed

    .line 18350199
    .line 18350200
    .line 18350201
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object v1

    .line 18350205
    if-eqz p1, :cond_9

    .line 18350206
    .line 18350207
    if-eqz v0, :cond_9

    .line 18350208
    .line 18350209
    sget-object p1, Lv4a/d;->e:Lv4a/d$a;

    .line 18350210
    .line 18350211
    invoke-virtual {p1}, Lv4a/d$a;->b()Z

    .line 18350212
    .line 18350213
    .line 18350214
    move-result p1

    .line 18350215
    if-eqz p1, :cond_9

    .line 18350216
    .line 18350217
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object p1

    .line 18350221
    sget-object v1, Liue/i;->I:Ljava/lang/String;

    .line 18350222
    .line 18350223
    new-array v5, v4, [Ljava/lang/Object;

    .line 18350224
    .line 18350225
    const-string v6, "isWechatSupported"

    .line 18350226
    .line 18350227
    invoke-virtual {p1, v1, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350228
    .line 18350229
    .line 18350230
    new-instance p1, Liue/l;

    .line 18350231
    .line 18350232
    invoke-direct {p1, v0}, Liue/l;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18350233
    .line 18350234
    .line 18350235
    const-class v0, Liue/l;

    .line 18350236
    .line 18350237
    const-string v1, "1"

    .line 18350238
    .line 18350239
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350240
    .line 18350241
    .line 18350242
    move-result v0

    .line 18350243
    if-eqz v0, :cond_5

    .line 18350244
    .line 18350245
    goto/16 :goto_4

    .line 18350246
    .line 18350247
    :cond_5
    const-string v0, "wechat"

    .line 18350248
    .line 18350249
    invoke-static {v3, v0}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object v1

    .line 18350253
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v5

    .line 18350257
    invoke-virtual {v5}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object v5

    .line 18350261
    instance-of v6, v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350262
    .line 18350263
    if-eqz v6, :cond_6

    .line 18350264
    .line 18350265
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350266
    .line 18350267
    move-object v7, v5

    .line 18350268
    goto :goto_2

    .line 18350269
    :cond_6
    move-object v7, v2

    .line 18350270
    :goto_2
    if-eqz v7, :cond_8

    .line 18350271
    .line 18350272
    iget-object v5, p1, Liue/l;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350273
    .line 18350274
    invoke-static {v5}, Lcpi/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350275
    .line 18350276
    .line 18350277
    move-result v5

    .line 18350278
    if-eqz v5, :cond_7

    .line 18350279
    .line 18350280
    new-instance v5, Lcpi/k;

    .line 18350281
    .line 18350282
    new-instance v6, Laoi/q;

    .line 18350283
    .line 18350284
    iget-object v8, p1, Liue/l;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350285
    .line 18350286
    new-instance v9, Lujb/d;

    .line 18350287
    .line 18350288
    invoke-direct {v9}, Lujb/d;-><init>()V

    .line 18350289
    .line 18350290
    .line 18350291
    invoke-direct {v6, v8, v3, v9}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 18350292
    .line 18350293
    .line 18350294
    invoke-direct {v5, v6}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 18350295
    .line 18350296
    .line 18350297
    goto :goto_3

    .line 18350298
    :cond_7
    new-instance v5, Laoi/q;

    .line 18350299
    .line 18350300
    iget-object v6, p1, Liue/l;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350301
    .line 18350302
    new-instance v8, Lujb/d;

    .line 18350303
    .line 18350304
    invoke-direct {v8}, Lujb/d;-><init>()V

    .line 18350305
    .line 18350306
    .line 18350307
    invoke-direct {v5, v6, v3, v8}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 18350308
    .line 18350309
    .line 18350310
    :goto_3
    new-instance v6, Lcom/yxcorp/gifshow/share/OperationModel$c;

    .line 18350311
    .line 18350312
    invoke-direct {v6}, Lcom/yxcorp/gifshow/share/OperationModel$c;-><init>()V

    .line 18350313
    .line 18350314
    .line 18350315
    sget-object v8, Lcom/yxcorp/gifshow/share/OperationModel$Type;->PHOTO:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 18350316
    .line 18350317
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/share/OperationModel$c;->n(Lcom/yxcorp/gifshow/share/OperationModel$Type;)V

    .line 18350318
    .line 18350319
    .line 18350320
    iget-object v8, p1, Liue/l;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350321
    .line 18350322
    iget-object v8, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350323
    .line 18350324
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/share/OperationModel$c;->k(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 18350325
    .line 18350326
    .line 18350327
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/share/OperationModel$c;->a()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 18350328
    .line 18350329
    .line 18350330
    move-result-object v6

    .line 18350331
    new-instance v12, Llpi/e;

    .line 18350332
    .line 18350333
    invoke-direct {v12, v7, v6}, Llpi/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 18350334
    .line 18350335
    .line 18350336
    new-instance v13, Lqni/g0;

    .line 18350337
    .line 18350338
    iget-object v6, p1, Liue/l;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350339
    .line 18350340
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350341
    .line 18350342
    .line 18350343
    move-result-object v9

    .line 18350344
    const-string v6, "mPhoto.photoId"

    .line 18350345
    .line 18350346
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350347
    .line 18350348
    .line 18350349
    invoke-static {v4, v3, v2}, Lqni/c3;->f(IILjava/lang/Object;)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18350350
    .line 18350351
    .line 18350352
    move-result-object v10

    .line 18350353
    const/4 v11, 0x0

    .line 18350354
    const-string v8, "PHOTO_SHARE_ENCOURAGE"

    .line 18350355
    .line 18350356
    move-object v6, v13

    .line 18350357
    invoke-direct/range {v6 .. v11}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 18350358
    .line 18350359
    .line 18350360
    new-instance v2, Lqni/b3;

    .line 18350361
    .line 18350362
    invoke-direct {v2}, Lqni/b3;-><init>()V

    .line 18350363
    .line 18350364
    .line 18350365
    invoke-virtual {v13, v2}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 18350366
    .line 18350367
    .line 18350368
    move-result-object v2

    .line 18350369
    check-cast v2, Lqni/g0;

    .line 18350370
    .line 18350371
    iget-object v3, p1, Liue/l;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350372
    .line 18350373
    invoke-static {v3}, Lcom/yxcorp/gifshow/util/l0;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18350374
    .line 18350375
    .line 18350376
    move-result-object v3

    .line 18350377
    const-string v6, "getShareContent(mPhoto)"

    .line 18350378
    .line 18350379
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350380
    .line 18350381
    .line 18350382
    invoke-virtual {v2, v3}, Ljjb/m;->r(Ljava/lang/String;)Ljjb/m;

    .line 18350383
    .line 18350384
    .line 18350385
    move-result-object v2

    .line 18350386
    check-cast v2, Lqni/g0;

    .line 18350387
    .line 18350388
    invoke-virtual {v2, v12}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 18350389
    .line 18350390
    .line 18350391
    move-result-object v2

    .line 18350392
    check-cast v2, Lqni/g0;

    .line 18350393
    .line 18350394
    iget-object v3, p1, Liue/l;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350395
    .line 18350396
    invoke-static {v3}, Lcom/yxcorp/gifshow/util/l0;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;

    .line 18350397
    .line 18350398
    .line 18350399
    move-result-object v3

    .line 18350400
    const-string v6, "buildPhotoShareAnyExtData(mPhoto)"

    .line 18350401
    .line 18350402
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350403
    .line 18350404
    .line 18350405
    invoke-virtual {v2, v3}, Ljjb/m;->g(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 18350406
    .line 18350407
    .line 18350408
    move-result-object v2

    .line 18350409
    check-cast v2, Lqni/g0;

    .line 18350410
    .line 18350411
    invoke-virtual {v2}, Lqni/g0;->a()Ljjb/l;

    .line 18350412
    .line 18350413
    .line 18350414
    move-result-object v2

    .line 18350415
    new-instance v3, Liue/k;

    .line 18350416
    .line 18350417
    invoke-direct {v3}, Liue/k;-><init>()V

    .line 18350418
    .line 18350419
    .line 18350420
    new-instance v6, Lsni/k;

    .line 18350421
    .line 18350422
    iget-object p1, p1, Liue/l;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350423
    .line 18350424
    invoke-direct {v6, p1, v4, v2}, Lsni/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/l;)V

    .line 18350425
    .line 18350426
    .line 18350427
    new-instance p1, Lcom/kwai/sharelib/a;

    .line 18350428
    .line 18350429
    invoke-direct {p1, v6, v3}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 18350430
    .line 18350431
    .line 18350432
    invoke-virtual {p1, v0, v5}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 18350433
    .line 18350434
    .line 18350435
    move-result-object p1

    .line 18350436
    invoke-virtual {p1, v1}, Lcom/kwai/sharelib/a;->c(Ljava/lang/String;)V

    .line 18350437
    .line 18350438
    .line 18350439
    goto :goto_4

    .line 18350440
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18350441
    .line 18350442
    const-string v0, "ShareTaskGuideWechatHelper dialog activity null"

    .line 18350443
    .line 18350444
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18350445
    .line 18350446
    .line 18350447
    throw p1

    .line 18350448
    :cond_9
    if-eqz v1, :cond_a

    .line 18350449
    .line 18350450
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    .line 18350451
    .line 18350452
    .line 18350453
    :cond_a
    :goto_4
    return-void
.end method

.method public Me(Liue/a;)V
    .locals 12
    .param p1    # Liue/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Liue/i;

    .line 18284545
    .line 18284546
    const-string v1, "10"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object v0

    .line 18284559
    if-eqz v0, :cond_6

    .line 18284560
    .line 18284561
    const-class v0, Liue/b;

    .line 18284562
    .line 18284563
    const/4 v2, 0x0

    .line 18284564
    const-string v3, "1"

    .line 18284565
    .line 18284566
    invoke-static {p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284567
    .line 18284568
    .line 18284569
    move-result v3

    .line 18284570
    if-eqz v3, :cond_1

    .line 18284571
    .line 18284572
    goto/16 :goto_2

    .line 18284573
    .line 18284574
    :cond_1
    sget-object v3, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18284575
    .line 18284576
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v4

    .line 18284580
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18284581
    .line 18284582
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284583
    .line 18284584
    .line 18284585
    const-string v6, "user"

    .line 18284586
    .line 18284587
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v7

    .line 18284591
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284592
    .line 18284593
    .line 18284594
    const-string v7, "shareTaskDialogHasShowed"

    .line 18284595
    .line 18284596
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v5

    .line 18284603
    const/4 v7, 0x1

    .line 18284604
    invoke-interface {v4, v5, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18284605
    .line 18284606
    .line 18284607
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18284608
    .line 18284609
    .line 18284610
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-wide v4

    .line 18284614
    invoke-static {v4, v5}, Ltfe/d;->T2(J)V

    .line 18284615
    .line 18284616
    .line 18284617
    if-eqz p1, :cond_4

    .line 18284618
    .line 18284619
    iget-wide v4, p1, Liue/a;->b:J

    .line 18284620
    .line 18284621
    const-wide/16 v8, -0x1

    .line 18284622
    .line 18284623
    const/4 v10, 0x0

    .line 18284624
    cmp-long v11, v4, v8

    .line 18284625
    .line 18284626
    if-eqz v11, :cond_2

    .line 18284627
    .line 18284628
    const/4 v4, 0x1

    .line 18284629
    goto :goto_0

    .line 18284630
    :cond_2
    const/4 v4, 0x0

    .line 18284631
    :goto_0
    if-eqz v4, :cond_4

    .line 18284632
    .line 18284633
    invoke-virtual {p1}, Liue/a;->a()Z

    .line 18284634
    .line 18284635
    .line 18284636
    move-result p1

    .line 18284637
    const-string v4, "ShareTaskGuideManager"

    .line 18284638
    .line 18284639
    if-eqz p1, :cond_3

    .line 18284640
    .line 18284641
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284642
    .line 18284643
    .line 18284644
    move-result-wide v8

    .line 18284645
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18284646
    .line 18284647
    .line 18284648
    move-result-object p1

    .line 18284649
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284650
    .line 18284651
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284652
    .line 18284653
    .line 18284654
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18284655
    .line 18284656
    .line 18284657
    move-result-object v5

    .line 18284658
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284659
    .line 18284660
    .line 18284661
    const-string v5, "shareTaskOptForSharerShowTimestamp"

    .line 18284662
    .line 18284663
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284664
    .line 18284665
    .line 18284666
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284667
    .line 18284668
    .line 18284669
    move-result-object v3

    .line 18284670
    invoke-interface {p1, v3, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18284671
    .line 18284672
    .line 18284673
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18284674
    .line 18284675
    .line 18284676
    invoke-static {}, Ltfe/d;->E0()I

    .line 18284677
    .line 18284678
    .line 18284679
    move-result p1

    .line 18284680
    add-int/2addr p1, v7

    .line 18284681
    invoke-static {p1}, Ltfe/d;->V2(I)V

    .line 18284682
    .line 18284683
    .line 18284684
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284685
    .line 18284686
    .line 18284687
    move-result-object p1

    .line 18284688
    new-array v3, v10, [Ljava/lang/Object;

    .line 18284689
    .line 18284690
    const-string v5, "\u7d2f\u52a0\u5e08\u5085\u8ba1\u6570"

    .line 18284691
    .line 18284692
    invoke-virtual {p1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284693
    .line 18284694
    .line 18284695
    goto :goto_1

    .line 18284696
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284697
    .line 18284698
    .line 18284699
    move-result-wide v8

    .line 18284700
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18284701
    .line 18284702
    .line 18284703
    move-result-object p1

    .line 18284704
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284705
    .line 18284706
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284707
    .line 18284708
    .line 18284709
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18284710
    .line 18284711
    .line 18284712
    move-result-object v5

    .line 18284713
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284714
    .line 18284715
    .line 18284716
    const-string v5, "shareTaskOptForSharedShowTimestamp"

    .line 18284717
    .line 18284718
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284719
    .line 18284720
    .line 18284721
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284722
    .line 18284723
    .line 18284724
    move-result-object v3

    .line 18284725
    invoke-interface {p1, v3, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18284726
    .line 18284727
    .line 18284728
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18284729
    .line 18284730
    .line 18284731
    invoke-static {}, Ltfe/d;->D0()I

    .line 18284732
    .line 18284733
    .line 18284734
    move-result p1

    .line 18284735
    add-int/2addr p1, v7

    .line 18284736
    invoke-static {p1}, Ltfe/d;->U2(I)V

    .line 18284737
    .line 18284738
    .line 18284739
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284740
    .line 18284741
    .line 18284742
    move-result-object p1

    .line 18284743
    new-array v3, v10, [Ljava/lang/Object;

    .line 18284744
    .line 18284745
    const-string v5, "\u7d2f\u52a0\u5f92\u5f1f\u8ba1\u6570"

    .line 18284746
    .line 18284747
    invoke-virtual {p1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284748
    .line 18284749
    .line 18284750
    :cond_4
    :goto_1
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284751
    .line 18284752
    .line 18284753
    move-result p1

    .line 18284754
    if-eqz p1, :cond_5

    .line 18284755
    .line 18284756
    goto :goto_2

    .line 18284757
    :cond_5
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284758
    .line 18284759
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284760
    .line 18284761
    .line 18284762
    const-string v0, "FIRST_SHARE_REMIND_POPUP"

    .line 18284763
    .line 18284764
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284765
    .line 18284766
    const/4 v0, 0x4

    .line 18284767
    const-string v1, ""

    .line 18284768
    .line 18284769
    invoke-static {v1, v2, v0, p1, v2}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18284770
    .line 18284771
    .line 18284772
    :cond_6
    :goto_2
    return-void
.end method

.method public final Ne(Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfig;Liue/a;Z)Ljava/lang/String;
    .locals 6

    .line 52101120
    const-class v0, Liue/i;

    .line 52101121
    .line 52101122
    const-string v1, "13"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move-object v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v0

    .line 52101132
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101133
    .line 52101134
    if-eq v0, v1, :cond_0

    .line 52101135
    .line 52101136
    check-cast v0, Ljava/lang/String;

    .line 52101137
    .line 52101138
    return-object v0

    .line 52101139
    :cond_0
    invoke-virtual {p2}, Liue/a;->a()Z

    .line 52101140
    .line 52101141
    .line 52101142
    move-result v0

    .line 52101143
    if-eqz v0, :cond_2

    .line 52101144
    .line 52101145
    if-eqz p1, :cond_2

    .line 52101146
    .line 52101147
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfig;->getInvitePopup()Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;

    .line 52101148
    .line 52101149
    .line 52101150
    move-result-object v0

    .line 52101151
    if-eqz v0, :cond_2

    .line 52101152
    .line 52101153
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfig;->getInvitePopup()Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;

    .line 52101154
    .line 52101155
    .line 52101156
    move-result-object p1

    .line 52101157
    if-eqz p3, :cond_1

    .line 52101158
    .line 52101159
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->getWechat()Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    .line 52101160
    .line 52101161
    .line 52101162
    move-result-object v0

    .line 52101163
    if-eqz v0, :cond_1

    .line 52101164
    .line 52101165
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->getWechat()Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    .line 52101166
    .line 52101167
    .line 52101168
    move-result-object v0

    .line 52101169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;->getDesc()Ljava/lang/String;

    .line 52101170
    .line 52101171
    .line 52101172
    move-result-object v0

    .line 52101173
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52101174
    .line 52101175
    .line 52101176
    move-result v0

    .line 52101177
    if-nez v0, :cond_1

    .line 52101178
    .line 52101179
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->getWechat()Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    .line 52101180
    .line 52101181
    .line 52101182
    move-result-object p1

    .line 52101183
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;->getDesc()Ljava/lang/String;

    .line 52101184
    .line 52101185
    .line 52101186
    move-result-object p1

    .line 52101187
    return-object p1

    .line 52101188
    :cond_1
    if-nez p3, :cond_2

    .line 52101189
    .line 52101190
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->getMDefault()Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    .line 52101191
    .line 52101192
    .line 52101193
    move-result-object p3

    .line 52101194
    if-eqz p3, :cond_2

    .line 52101195
    .line 52101196
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->getMDefault()Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    .line 52101197
    .line 52101198
    .line 52101199
    move-result-object p3

    .line 52101200
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;->getDesc()Ljava/lang/String;

    .line 52101201
    .line 52101202
    .line 52101203
    move-result-object p3

    .line 52101204
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52101205
    .line 52101206
    .line 52101207
    move-result p3

    .line 52101208
    if-nez p3, :cond_2

    .line 52101209
    .line 52101210
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->getMDefault()Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    .line 52101211
    .line 52101212
    .line 52101213
    move-result-object p1

    .line 52101214
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;->getDesc()Ljava/lang/String;

    .line 52101215
    .line 52101216
    .line 52101217
    move-result-object p1

    .line 52101218
    return-object p1

    .line 52101219
    :cond_2
    invoke-virtual {p2}, Liue/a;->a()Z

    .line 52101220
    .line 52101221
    .line 52101222
    move-result p1

    .line 52101223
    if-eqz p1, :cond_3

    .line 52101224
    .line 52101225
    const p1, 0x7f113107

    .line 52101226
    .line 52101227
    .line 52101228
    goto :goto_0

    .line 52101229
    :cond_3
    const p1, 0x7f11447a

    .line 52101230
    .line 52101231
    .line 52101232
    :goto_0
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52101233
    .line 52101234
    .line 52101235
    move-result-object p1

    .line 52101236
    return-object p1
.end method

.method public final Oe(Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfig;Liue/a;Z)Ljava/lang/String;
    .locals 6

    .line 52035584
    const-class v0, Liue/i;

    .line 52035585
    .line 52035586
    const-string v1, "14"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Ljava/lang/String;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    invoke-virtual {p2}, Liue/a;->a()Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result p2

    .line 52035607
    if-eqz p2, :cond_2

    .line 52035608
    .line 52035609
    if-eqz p1, :cond_2

    .line 52035610
    .line 52035611
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfig;->getInvitePopup()Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object p2

    .line 52035615
    if-eqz p2, :cond_2

    .line 52035616
    .line 52035617
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfig;->getInvitePopup()Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object p1

    .line 52035621
    if-eqz p3, :cond_1

    .line 52035622
    .line 52035623
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->getWechat()Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object p2

    .line 52035627
    if-eqz p2, :cond_1

    .line 52035628
    .line 52035629
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->getWechat()Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object p2

    .line 52035633
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;->getButtonText()Ljava/lang/String;

    .line 52035634
    .line 52035635
    .line 52035636
    move-result-object p2

    .line 52035637
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52035638
    .line 52035639
    .line 52035640
    move-result p2

    .line 52035641
    if-nez p2, :cond_1

    .line 52035642
    .line 52035643
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->getWechat()Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    .line 52035644
    .line 52035645
    .line 52035646
    move-result-object p1

    .line 52035647
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;->getButtonText()Ljava/lang/String;

    .line 52035648
    .line 52035649
    .line 52035650
    move-result-object p1

    .line 52035651
    return-object p1

    .line 52035652
    :cond_1
    if-nez p3, :cond_2

    .line 52035653
    .line 52035654
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->getMDefault()Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    .line 52035655
    .line 52035656
    .line 52035657
    move-result-object p2

    .line 52035658
    if-eqz p2, :cond_2

    .line 52035659
    .line 52035660
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->getMDefault()Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    .line 52035661
    .line 52035662
    .line 52035663
    move-result-object p2

    .line 52035664
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;->getButtonText()Ljava/lang/String;

    .line 52035665
    .line 52035666
    .line 52035667
    move-result-object p2

    .line 52035668
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52035669
    .line 52035670
    .line 52035671
    move-result p2

    .line 52035672
    if-nez p2, :cond_2

    .line 52035673
    .line 52035674
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->getMDefault()Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    .line 52035675
    .line 52035676
    .line 52035677
    move-result-object p1

    .line 52035678
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;->getButtonText()Ljava/lang/String;

    .line 52035679
    .line 52035680
    .line 52035681
    move-result-object p1

    .line 52035682
    return-object p1

    .line 52035683
    :cond_2
    const p1, 0x7f113106

    .line 52035684
    .line 52035685
    .line 52035686
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52035687
    .line 52035688
    .line 52035689
    move-result-object p1

    .line 52035690
    return-object p1
.end method

.method public final Qe(Z)V
    .locals 6

    .line 18022400
    const-class v0, Liue/i;

    .line 18022401
    .line 18022402
    const-string v1, "16"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    const v1, 0x7f090aed

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18022423
    .line 18022424
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v2

    .line 18022428
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18022429
    .line 18022430
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18022431
    .line 18022432
    const-string v5, "ShareTaskGuideBubble"

    .line 18022433
    .line 18022434
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 18022438
    .line 18022439
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18022440
    .line 18022441
    .line 18022442
    const v2, 0x7f113108

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object v3, p0, Liue/i;->D:Ljava/lang/String;

    .line 18022446
    .line 18022447
    invoke-static {v2, v3}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v2

    .line 18022451
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022455
    .line 18022456
    .line 18022457
    sget-wide v2, Liue/i;->K:J

    .line 18022458
    .line 18022459
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022460
    .line 18022461
    .line 18022462
    const/4 v0, 0x1

    .line 18022463
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022464
    .line 18022465
    .line 18022466
    new-instance v0, Liue/i$b;

    .line 18022467
    .line 18022468
    invoke-direct {v0, p0}, Liue/i$b;-><init>(Liue/i;)V

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022472
    .line 18022473
    .line 18022474
    check-cast v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18022475
    .line 18022476
    if-eqz p1, :cond_1

    .line 18022477
    .line 18022478
    const/4 p1, 0x0

    .line 18022479
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022480
    .line 18022481
    .line 18022482
    :cond_1
    invoke-static {v1}, Lrda/m;->l(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object p1

    .line 18022486
    iput-object p1, p0, Liue/i;->A:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18022487
    .line 18022488
    return-void
.end method

.method public Re()V
    .locals 16

    .line 1835008
    move-object/from16 v8, p0

    .line 1835009
    .line 1835010
    const-class v1, Liue/a;

    .line 1835011
    .line 1835012
    const-class v0, Liue/i;

    .line 1835013
    .line 1835014
    const-class v2, Liue/b;

    .line 1835015
    .line 1835016
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1835017
    .line 1835018
    const-string v4, "6"

    .line 1835019
    .line 1835020
    invoke-static {v8, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835021
    .line 1835022
    .line 1835023
    move-result v5

    .line 1835024
    if-eqz v5, :cond_0

    .line 1835025
    .line 1835026
    return-void

    .line 1835027
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v5

    .line 1835031
    sget-object v6, Liue/i;->I:Ljava/lang/String;

    .line 1835032
    .line 1835033
    const/4 v7, 0x0

    .line 1835034
    new-array v9, v7, [Ljava/lang/Object;

    .line 1835035
    .line 1835036
    const-string v10, "tryShowGuide"

    .line 1835037
    .line 1835038
    invoke-virtual {v5, v6, v10, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835039
    .line 1835040
    .line 1835041
    const-string v5, "5"

    .line 1835042
    .line 1835043
    invoke-static {v8, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v0

    .line 1835047
    const/4 v6, 0x0

    .line 1835048
    if-eq v0, v3, :cond_1

    .line 1835049
    .line 1835050
    check-cast v0, Ljava/lang/String;

    .line 1835051
    .line 1835052
    goto :goto_1

    .line 1835053
    :cond_1
    :try_start_0
    iget-object v0, v8, Liue/i;->F:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835054
    .line 1835055
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v0

    .line 1835059
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getShareUrl()Ljava/lang/String;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v0

    .line 1835063
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v9

    .line 1835067
    if-eqz v9, :cond_2

    .line 1835068
    .line 1835069
    goto :goto_0

    .line 1835070
    :cond_2
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1835071
    .line 1835072
    .line 1835073
    move-result-object v0

    .line 1835074
    const-string v9, "subBiz"

    .line 1835075
    .line 1835076
    invoke-static {v0, v9}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v0

    .line 1835080
    const-string v9, "PHOTO_SHARE_ENCOURAGE"

    .line 1835081
    .line 1835082
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835083
    .line 1835084
    .line 1835085
    move-result v0

    .line 1835086
    if-eqz v0, :cond_3

    .line 1835087
    .line 1835088
    iget-object v0, v8, Liue/i;->F:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835089
    .line 1835090
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v0

    .line 1835094
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getShareUid()Ljava/lang/String;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835098
    goto :goto_1

    .line 1835099
    :catch_0
    move-exception v0

    .line 1835100
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v9

    .line 1835104
    sget-object v10, Liue/i;->I:Ljava/lang/String;

    .line 1835105
    .line 1835106
    const-string v11, "getSharerUid"

    .line 1835107
    .line 1835108
    invoke-virtual {v9, v10, v11, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1835109
    .line 1835110
    .line 1835111
    :cond_3
    :goto_0
    move-object v0, v6

    .line 1835112
    :goto_1
    sget-object v9, Liue/a;->c:Liue/a$a;

    .line 1835113
    .line 1835114
    const-string v9, "3"

    .line 1835115
    .line 1835116
    invoke-static {v0, v6, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v9

    .line 1835120
    const-string v10, "ShareTaskGuideConfig"

    .line 1835121
    .line 1835122
    const-wide/16 v11, -0x1

    .line 1835123
    .line 1835124
    if-eq v9, v3, :cond_4

    .line 1835125
    .line 1835126
    check-cast v9, Liue/a;

    .line 1835127
    .line 1835128
    :goto_2
    move-object v6, v9

    .line 1835129
    goto/16 :goto_9

    .line 1835130
    .line 1835131
    :cond_4
    sget-object v9, Liue/a;->c:Liue/a$a;

    .line 1835132
    .line 1835133
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835134
    .line 1835135
    .line 1835136
    const-class v14, Liue/a$a;

    .line 1835137
    .line 1835138
    const-string v15, "1"

    .line 1835139
    .line 1835140
    invoke-static {v0, v9, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v9

    .line 1835144
    if-eq v9, v3, :cond_5

    .line 1835145
    .line 1835146
    check-cast v9, Liue/a;

    .line 1835147
    .line 1835148
    goto :goto_2

    .line 1835149
    :cond_5
    sget-object v9, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835150
    .line 1835151
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1835152
    .line 1835153
    .line 1835154
    move-result v9

    .line 1835155
    if-nez v9, :cond_6

    .line 1835156
    .line 1835157
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v9

    .line 1835161
    new-array v14, v7, [Ljava/lang/Object;

    .line 1835162
    .line 1835163
    const-string v15, "buildShareConfig no login"

    .line 1835164
    .line 1835165
    invoke-virtual {v9, v10, v15, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835166
    .line 1835167
    .line 1835168
    goto :goto_5

    .line 1835169
    :cond_6
    if-eqz v0, :cond_8

    .line 1835170
    .line 1835171
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1835172
    .line 1835173
    .line 1835174
    move-result v9

    .line 1835175
    if-nez v9, :cond_7

    .line 1835176
    .line 1835177
    goto :goto_3

    .line 1835178
    :cond_7
    const/4 v9, 0x0

    .line 1835179
    goto :goto_4

    .line 1835180
    :cond_8
    :goto_3
    const/4 v9, 0x1

    .line 1835181
    :goto_4
    if-nez v9, :cond_a

    .line 1835182
    .line 1835183
    sget-object v9, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835184
    .line 1835185
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1835186
    .line 1835187
    .line 1835188
    move-result-object v9

    .line 1835189
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835190
    .line 1835191
    .line 1835192
    move-result v9

    .line 1835193
    if-eqz v9, :cond_9

    .line 1835194
    .line 1835195
    goto :goto_6

    .line 1835196
    :cond_9
    :goto_5
    const/4 v9, 0x0

    .line 1835197
    goto :goto_7

    .line 1835198
    :cond_a
    :goto_6
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835199
    .line 1835200
    .line 1835201
    move-result-object v9

    .line 1835202
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1835203
    .line 1835204
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835205
    .line 1835206
    .line 1835207
    const-string v15, "buildShareConfig uid:"

    .line 1835208
    .line 1835209
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835210
    .line 1835211
    .line 1835212
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835213
    .line 1835214
    .line 1835215
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835216
    .line 1835217
    .line 1835218
    move-result-object v14

    .line 1835219
    new-array v15, v7, [Ljava/lang/Object;

    .line 1835220
    .line 1835221
    invoke-virtual {v9, v10, v14, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835222
    .line 1835223
    .line 1835224
    const/4 v9, 0x1

    .line 1835225
    :goto_7
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835226
    .line 1835227
    .line 1835228
    move-result-object v14

    .line 1835229
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1835230
    .line 1835231
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835232
    .line 1835233
    .line 1835234
    const-string v13, "buildShareConfig sharerUid: "

    .line 1835235
    .line 1835236
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835237
    .line 1835238
    .line 1835239
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835240
    .line 1835241
    .line 1835242
    const-string v0, " isSharer:"

    .line 1835243
    .line 1835244
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835245
    .line 1835246
    .line 1835247
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835248
    .line 1835249
    .line 1835250
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835251
    .line 1835252
    .line 1835253
    move-result-object v0

    .line 1835254
    new-array v13, v7, [Ljava/lang/Object;

    .line 1835255
    .line 1835256
    invoke-virtual {v14, v10, v0, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835257
    .line 1835258
    .line 1835259
    if-eqz v9, :cond_b

    .line 1835260
    .line 1835261
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835262
    .line 1835263
    .line 1835264
    move-result-object v0

    .line 1835265
    const-string v13, "shareEncourageTaskSharer"

    .line 1835266
    .line 1835267
    invoke-interface {v0, v13, v11, v12}, Liib/f;->a(Ljava/lang/String;J)J

    .line 1835268
    .line 1835269
    .line 1835270
    move-result-wide v13

    .line 1835271
    goto :goto_8

    .line 1835272
    :cond_b
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835273
    .line 1835274
    .line 1835275
    move-result-object v0

    .line 1835276
    const-string v13, "shareEncourageTaskShared"

    .line 1835277
    .line 1835278
    invoke-interface {v0, v13, v11, v12}, Liib/f;->a(Ljava/lang/String;J)J

    .line 1835279
    .line 1835280
    .line 1835281
    move-result-wide v13

    .line 1835282
    :goto_8
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835283
    .line 1835284
    .line 1835285
    move-result-object v0

    .line 1835286
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1835287
    .line 1835288
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835289
    .line 1835290
    .line 1835291
    const-string v6, "buildShareConfig freq:"

    .line 1835292
    .line 1835293
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835294
    .line 1835295
    .line 1835296
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835297
    .line 1835298
    .line 1835299
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835300
    .line 1835301
    .line 1835302
    move-result-object v6

    .line 1835303
    new-array v15, v7, [Ljava/lang/Object;

    .line 1835304
    .line 1835305
    invoke-virtual {v0, v10, v6, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835306
    .line 1835307
    .line 1835308
    new-instance v0, Liue/a;

    .line 1835309
    .line 1835310
    invoke-direct {v0, v9, v13, v14}, Liue/a;-><init>(ZJ)V

    .line 1835311
    .line 1835312
    .line 1835313
    move-object v9, v0

    .line 1835314
    goto/16 :goto_2

    .line 1835315
    .line 1835316
    :goto_9
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835317
    .line 1835318
    .line 1835319
    const-string v0, "2"

    .line 1835320
    .line 1835321
    invoke-static {v6, v1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835322
    .line 1835323
    .line 1835324
    move-result-object v1

    .line 1835325
    if-eq v1, v3, :cond_c

    .line 1835326
    .line 1835327
    check-cast v1, Ljava/lang/Number;

    .line 1835328
    .line 1835329
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1835330
    .line 1835331
    .line 1835332
    move-result v0

    .line 1835333
    :goto_a
    move v5, v0

    .line 1835334
    goto/16 :goto_11

    .line 1835335
    .line 1835336
    :cond_c
    iget-wide v13, v6, Liue/a;->b:J

    .line 1835337
    .line 1835338
    const-string v1, "user"

    .line 1835339
    .line 1835340
    const-wide/16 v7, 0x0

    .line 1835341
    .line 1835342
    cmp-long v15, v13, v11

    .line 1835343
    .line 1835344
    if-nez v15, :cond_16

    .line 1835345
    .line 1835346
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835347
    .line 1835348
    .line 1835349
    move-result-object v13

    .line 1835350
    const/4 v9, 0x0

    .line 1835351
    new-array v14, v9, [Ljava/lang/Object;

    .line 1835352
    .line 1835353
    const-string v15, "tryShowGuide \u672a\u8fdb\u5165\u4f18\u5316"

    .line 1835354
    .line 1835355
    invoke-virtual {v13, v10, v15, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835356
    .line 1835357
    .line 1835358
    const/4 v10, 0x0

    .line 1835359
    invoke-static {v10, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835360
    .line 1835361
    .line 1835362
    move-result-object v4

    .line 1835363
    if-eq v4, v3, :cond_d

    .line 1835364
    .line 1835365
    check-cast v4, Ljava/lang/Number;

    .line 1835366
    .line 1835367
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1835368
    .line 1835369
    .line 1835370
    move-result v0

    .line 1835371
    goto :goto_a

    .line 1835372
    :cond_d
    invoke-static {v10, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835373
    .line 1835374
    .line 1835375
    move-result-object v4

    .line 1835376
    if-eq v4, v3, :cond_e

    .line 1835377
    .line 1835378
    check-cast v4, Ljava/lang/Boolean;

    .line 1835379
    .line 1835380
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835381
    .line 1835382
    .line 1835383
    move-result v4

    .line 1835384
    goto :goto_b

    .line 1835385
    :cond_e
    sget-object v4, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1835386
    .line 1835387
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835388
    .line 1835389
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835390
    .line 1835391
    .line 1835392
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1835393
    .line 1835394
    .line 1835395
    move-result-object v10

    .line 1835396
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835397
    .line 1835398
    .line 1835399
    const-string v10, "shareTaskGuideLastShowTime"

    .line 1835400
    .line 1835401
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835402
    .line 1835403
    .line 1835404
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835405
    .line 1835406
    .line 1835407
    move-result-object v5

    .line 1835408
    invoke-interface {v4, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1835409
    .line 1835410
    .line 1835411
    move-result-wide v4

    .line 1835412
    cmp-long v10, v4, v7

    .line 1835413
    .line 1835414
    if-lez v10, :cond_f

    .line 1835415
    .line 1835416
    invoke-static {v4, v5}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 1835417
    .line 1835418
    .line 1835419
    move-result v4

    .line 1835420
    if-eqz v4, :cond_f

    .line 1835421
    .line 1835422
    const/4 v4, 0x1

    .line 1835423
    goto :goto_b

    .line 1835424
    :cond_f
    const/4 v4, 0x0

    .line 1835425
    :goto_b
    if-nez v4, :cond_15

    .line 1835426
    .line 1835427
    const-string v4, "8"

    .line 1835428
    .line 1835429
    const/4 v5, 0x0

    .line 1835430
    invoke-static {v5, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835431
    .line 1835432
    .line 1835433
    move-result-object v4

    .line 1835434
    if-eq v4, v3, :cond_10

    .line 1835435
    .line 1835436
    check-cast v4, Ljava/lang/Boolean;

    .line 1835437
    .line 1835438
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835439
    .line 1835440
    .line 1835441
    move-result v4

    .line 1835442
    goto :goto_c

    .line 1835443
    :cond_10
    invoke-static {}, Liue/b;->a()I

    .line 1835444
    .line 1835445
    .line 1835446
    move-result v4

    .line 1835447
    sget v5, Liue/b;->a:I

    .line 1835448
    .line 1835449
    if-ge v4, v5, :cond_11

    .line 1835450
    .line 1835451
    const/4 v4, 0x1

    .line 1835452
    goto :goto_c

    .line 1835453
    :cond_11
    const/4 v4, 0x0

    .line 1835454
    :goto_c
    if-nez v4, :cond_12

    .line 1835455
    .line 1835456
    goto :goto_e

    .line 1835457
    :cond_12
    const/4 v4, 0x0

    .line 1835458
    invoke-static {v4, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835459
    .line 1835460
    .line 1835461
    move-result-object v0

    .line 1835462
    if-eq v0, v3, :cond_13

    .line 1835463
    .line 1835464
    check-cast v0, Ljava/lang/Boolean;

    .line 1835465
    .line 1835466
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835467
    .line 1835468
    .line 1835469
    move-result v0

    .line 1835470
    goto :goto_d

    .line 1835471
    :cond_13
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1835472
    .line 1835473
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835474
    .line 1835475
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835476
    .line 1835477
    .line 1835478
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1835479
    .line 1835480
    .line 1835481
    move-result-object v1

    .line 1835482
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835483
    .line 1835484
    .line 1835485
    const-string v1, "shareTaskDialogHasShowed"

    .line 1835486
    .line 1835487
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835488
    .line 1835489
    .line 1835490
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835491
    .line 1835492
    .line 1835493
    move-result-object v1

    .line 1835494
    const/4 v4, 0x0

    .line 1835495
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1835496
    .line 1835497
    .line 1835498
    move-result v0

    .line 1835499
    :goto_d
    if-nez v0, :cond_14

    .line 1835500
    .line 1835501
    const/4 v0, 0x1

    .line 1835502
    goto/16 :goto_a

    .line 1835503
    .line 1835504
    :cond_14
    const/4 v0, 0x2

    .line 1835505
    goto/16 :goto_a

    .line 1835506
    .line 1835507
    :cond_15
    :goto_e
    const/4 v0, 0x0

    .line 1835508
    goto/16 :goto_a

    .line 1835509
    .line 1835510
    :cond_16
    iget-boolean v0, v6, Liue/a;->a:Z

    .line 1835511
    .line 1835512
    const-string v4, "tryShowGuide \u8fdb\u5165\u4f18\u5316 ALL_ALWAYS"

    .line 1835513
    .line 1835514
    const/16 v5, 0x20

    .line 1835515
    .line 1835516
    const-string v13, " freq:"

    .line 1835517
    .line 1835518
    if-eqz v0, :cond_19

    .line 1835519
    .line 1835520
    invoke-static {}, Ltfe/d;->E0()I

    .line 1835521
    .line 1835522
    .line 1835523
    move-result v0

    .line 1835524
    sget-object v14, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1835525
    .line 1835526
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1835527
    .line 1835528
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835529
    .line 1835530
    .line 1835531
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1835532
    .line 1835533
    .line 1835534
    move-result-object v1

    .line 1835535
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835536
    .line 1835537
    .line 1835538
    const-string v1, "shareTaskOptForSharerShowTimestamp"

    .line 1835539
    .line 1835540
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835541
    .line 1835542
    .line 1835543
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835544
    .line 1835545
    .line 1835546
    move-result-object v1

    .line 1835547
    invoke-interface {v14, v1, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1835548
    .line 1835549
    .line 1835550
    move-result-wide v14

    .line 1835551
    invoke-static {v14, v15}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 1835552
    .line 1835553
    .line 1835554
    move-result v1

    .line 1835555
    if-nez v1, :cond_17

    .line 1835556
    .line 1835557
    const/4 v1, 0x0

    .line 1835558
    invoke-static {v1}, Ltfe/d;->V2(I)V

    .line 1835559
    .line 1835560
    .line 1835561
    const/4 v0, 0x0

    .line 1835562
    :cond_17
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835563
    .line 1835564
    .line 1835565
    move-result-object v1

    .line 1835566
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1835567
    .line 1835568
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835569
    .line 1835570
    .line 1835571
    const-string v15, "tryShowGuide \u8fdb\u5165\u5e08\u5085\u4f18\u5316\u5224\u65ad showCount:"

    .line 1835572
    .line 1835573
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835574
    .line 1835575
    .line 1835576
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835577
    .line 1835578
    .line 1835579
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835580
    .line 1835581
    .line 1835582
    iget-wide v11, v6, Liue/a;->b:J

    .line 1835583
    .line 1835584
    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835585
    .line 1835586
    .line 1835587
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835588
    .line 1835589
    .line 1835590
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835591
    .line 1835592
    .line 1835593
    move-result-object v5

    .line 1835594
    const/4 v9, 0x0

    .line 1835595
    new-array v11, v9, [Ljava/lang/Object;

    .line 1835596
    .line 1835597
    invoke-virtual {v1, v10, v5, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835598
    .line 1835599
    .line 1835600
    iget-wide v11, v6, Liue/a;->b:J

    .line 1835601
    .line 1835602
    cmp-long v1, v11, v7

    .line 1835603
    .line 1835604
    if-nez v1, :cond_18

    .line 1835605
    .line 1835606
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835607
    .line 1835608
    .line 1835609
    move-result-object v0

    .line 1835610
    new-array v1, v9, [Ljava/lang/Object;

    .line 1835611
    .line 1835612
    invoke-virtual {v0, v10, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835613
    .line 1835614
    .line 1835615
    goto :goto_f

    .line 1835616
    :cond_18
    int-to-long v0, v0

    .line 1835617
    cmp-long v4, v0, v11

    .line 1835618
    .line 1835619
    if-gez v4, :cond_1c

    .line 1835620
    .line 1835621
    goto :goto_10

    .line 1835622
    :cond_19
    invoke-static {}, Ltfe/d;->D0()I

    .line 1835623
    .line 1835624
    .line 1835625
    move-result v0

    .line 1835626
    sget-object v11, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1835627
    .line 1835628
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1835629
    .line 1835630
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835631
    .line 1835632
    .line 1835633
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1835634
    .line 1835635
    .line 1835636
    move-result-object v1

    .line 1835637
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835638
    .line 1835639
    .line 1835640
    const-string v1, "shareTaskOptForSharedShowTimestamp"

    .line 1835641
    .line 1835642
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835643
    .line 1835644
    .line 1835645
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835646
    .line 1835647
    .line 1835648
    move-result-object v1

    .line 1835649
    invoke-interface {v11, v1, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1835650
    .line 1835651
    .line 1835652
    move-result-wide v11

    .line 1835653
    invoke-static {v11, v12}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 1835654
    .line 1835655
    .line 1835656
    move-result v1

    .line 1835657
    if-nez v1, :cond_1a

    .line 1835658
    .line 1835659
    const/4 v1, 0x0

    .line 1835660
    invoke-static {v1}, Ltfe/d;->U2(I)V

    .line 1835661
    .line 1835662
    .line 1835663
    const/4 v0, 0x0

    .line 1835664
    :cond_1a
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835665
    .line 1835666
    .line 1835667
    move-result-object v1

    .line 1835668
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1835669
    .line 1835670
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835671
    .line 1835672
    .line 1835673
    const-string v12, "tryShowGuide \u8fdb\u5165\u5f92\u5f1f\u4f18\u5316\u5224\u65ad showCount:"

    .line 1835674
    .line 1835675
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835676
    .line 1835677
    .line 1835678
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835679
    .line 1835680
    .line 1835681
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835682
    .line 1835683
    .line 1835684
    iget-wide v12, v6, Liue/a;->b:J

    .line 1835685
    .line 1835686
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835687
    .line 1835688
    .line 1835689
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835690
    .line 1835691
    .line 1835692
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835693
    .line 1835694
    .line 1835695
    move-result-object v5

    .line 1835696
    const/4 v9, 0x0

    .line 1835697
    new-array v11, v9, [Ljava/lang/Object;

    .line 1835698
    .line 1835699
    invoke-virtual {v1, v10, v5, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835700
    .line 1835701
    .line 1835702
    iget-wide v11, v6, Liue/a;->b:J

    .line 1835703
    .line 1835704
    cmp-long v1, v11, v7

    .line 1835705
    .line 1835706
    if-nez v1, :cond_1b

    .line 1835707
    .line 1835708
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835709
    .line 1835710
    .line 1835711
    move-result-object v0

    .line 1835712
    new-array v1, v9, [Ljava/lang/Object;

    .line 1835713
    .line 1835714
    invoke-virtual {v0, v10, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835715
    .line 1835716
    .line 1835717
    :goto_f
    const/4 v5, 0x1

    .line 1835718
    goto :goto_11

    .line 1835719
    :cond_1b
    int-to-long v0, v0

    .line 1835720
    cmp-long v4, v0, v11

    .line 1835721
    .line 1835722
    if-gez v4, :cond_1c

    .line 1835723
    .line 1835724
    :goto_10
    goto :goto_f

    .line 1835725
    :cond_1c
    const/4 v5, 0x0

    .line 1835726
    :goto_11
    const-string v0, "7"

    .line 1835727
    .line 1835728
    const/4 v1, 0x0

    .line 1835729
    invoke-static {v6, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835730
    .line 1835731
    .line 1835732
    move-result-object v0

    .line 1835733
    if-eq v0, v3, :cond_1d

    .line 1835734
    .line 1835735
    check-cast v0, Ljava/lang/Number;

    .line 1835736
    .line 1835737
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1835738
    .line 1835739
    .line 1835740
    move-result-wide v0

    .line 1835741
    :goto_12
    move-wide v7, v0

    .line 1835742
    goto :goto_13

    .line 1835743
    :cond_1d
    invoke-virtual {v6}, Liue/a;->a()Z

    .line 1835744
    .line 1835745
    .line 1835746
    move-result v0

    .line 1835747
    if-eqz v0, :cond_1e

    .line 1835748
    .line 1835749
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835750
    .line 1835751
    .line 1835752
    move-result-object v0

    .line 1835753
    const/4 v1, 0x0

    .line 1835754
    new-array v4, v1, [Ljava/lang/Object;

    .line 1835755
    .line 1835756
    const-string v1, "ShareTaskGuideManager"

    .line 1835757
    .line 1835758
    const-string v7, "showBubbleFreqOnShared \u5f53\u524d\u662f\u5e08\u5085"

    .line 1835759
    .line 1835760
    invoke-virtual {v0, v1, v7, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835761
    .line 1835762
    .line 1835763
    const-wide/16 v7, -0x1

    .line 1835764
    .line 1835765
    goto :goto_13

    .line 1835766
    :cond_1e
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835767
    .line 1835768
    .line 1835769
    move-result-object v0

    .line 1835770
    const-string v1, "shareEncourageTaskBrowsePop"

    .line 1835771
    .line 1835772
    const-wide/16 v7, -0x1

    .line 1835773
    .line 1835774
    invoke-interface {v0, v1, v7, v8}, Liib/f;->a(Ljava/lang/String;J)J

    .line 1835775
    .line 1835776
    .line 1835777
    move-result-wide v0

    .line 1835778
    goto :goto_12

    .line 1835779
    :goto_13
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835780
    .line 1835781
    .line 1835782
    move-result-object v0

    .line 1835783
    sget-object v1, Liue/i;->I:Ljava/lang/String;

    .line 1835784
    .line 1835785
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835786
    .line 1835787
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835788
    .line 1835789
    .line 1835790
    const-string v10, "tryShowGuide guideType:"

    .line 1835791
    .line 1835792
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835793
    .line 1835794
    .line 1835795
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835796
    .line 1835797
    .line 1835798
    const-string v10, " shareBubbleFreq:"

    .line 1835799
    .line 1835800
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835801
    .line 1835802
    .line 1835803
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835804
    .line 1835805
    .line 1835806
    const-string v10, " mGuideBubbleCoin:"

    .line 1835807
    .line 1835808
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835809
    .line 1835810
    .line 1835811
    move-object/from16 v10, p0

    .line 1835812
    .line 1835813
    iget-object v11, v10, Liue/i;->D:Ljava/lang/String;

    .line 1835814
    .line 1835815
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835816
    .line 1835817
    .line 1835818
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835819
    .line 1835820
    .line 1835821
    move-result-object v4

    .line 1835822
    const/4 v9, 0x0

    .line 1835823
    new-array v11, v9, [Ljava/lang/Object;

    .line 1835824
    .line 1835825
    invoke-virtual {v0, v1, v4, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835826
    .line 1835827
    .line 1835828
    if-nez v5, :cond_1f

    .line 1835829
    .line 1835830
    const-wide/16 v0, -0x1

    .line 1835831
    .line 1835832
    cmp-long v4, v7, v0

    .line 1835833
    .line 1835834
    if-nez v4, :cond_1f

    .line 1835835
    .line 1835836
    return-void

    .line 1835837
    :cond_1f
    const-string v0, "13"

    .line 1835838
    .line 1835839
    const/4 v1, 0x0

    .line 1835840
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835841
    .line 1835842
    .line 1835843
    move-result-object v0

    .line 1835844
    if-eq v0, v3, :cond_20

    .line 1835845
    .line 1835846
    check-cast v0, Ljava/lang/Number;

    .line 1835847
    .line 1835848
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1835849
    .line 1835850
    .line 1835851
    move-result v0

    .line 1835852
    goto :goto_14

    .line 1835853
    :cond_20
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835854
    .line 1835855
    .line 1835856
    move-result-object v0

    .line 1835857
    const-string v1, "shareTaskDialogTypeForSharer"

    .line 1835858
    .line 1835859
    const/4 v2, 0x0

    .line 1835860
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 1835861
    .line 1835862
    .line 1835863
    move-result v0

    .line 1835864
    :goto_14
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835865
    .line 1835866
    .line 1835867
    move-result-object v1

    .line 1835868
    sget-object v2, Liue/i;->I:Ljava/lang/String;

    .line 1835869
    .line 1835870
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835871
    .line 1835872
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835873
    .line 1835874
    .line 1835875
    const-string v4, "tryShowGuide shareType:"

    .line 1835876
    .line 1835877
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835878
    .line 1835879
    .line 1835880
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835881
    .line 1835882
    .line 1835883
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835884
    .line 1835885
    .line 1835886
    move-result-object v3

    .line 1835887
    const/4 v4, 0x0

    .line 1835888
    new-array v4, v4, [Ljava/lang/Object;

    .line 1835889
    .line 1835890
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835891
    .line 1835892
    .line 1835893
    invoke-virtual {v6}, Liue/a;->a()Z

    .line 1835894
    .line 1835895
    .line 1835896
    move-result v1

    .line 1835897
    if-eqz v1, :cond_21

    .line 1835898
    .line 1835899
    if-eqz v0, :cond_21

    .line 1835900
    .line 1835901
    const/4 v1, 0x1

    .line 1835902
    if-ne v5, v1, :cond_21

    .line 1835903
    .line 1835904
    const v1, 0x4f878389

    .line 1835905
    .line 1835906
    .line 1835907
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835908
    .line 1835909
    .line 1835910
    move-result-object v1

    .line 1835911
    check-cast v1, Lhzh/d0;

    .line 1835912
    .line 1835913
    invoke-interface {v1}, Lhzh/d0;->rM0()V

    .line 1835914
    .line 1835915
    .line 1835916
    :cond_21
    sget-wide v1, Liue/i;->J:J

    .line 1835917
    .line 1835918
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1835919
    .line 1835920
    invoke-static {v1, v2, v3}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1835921
    .line 1835922
    .line 1835923
    move-result-object v1

    .line 1835924
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 1835925
    .line 1835926
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835927
    .line 1835928
    .line 1835929
    move-result-object v1

    .line 1835930
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1835931
    .line 1835932
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835933
    .line 1835934
    .line 1835935
    move-result-object v9

    .line 1835936
    new-instance v11, Liue/e;

    .line 1835937
    .line 1835938
    move-object v1, v11

    .line 1835939
    move-object/from16 v2, p0

    .line 1835940
    .line 1835941
    move-wide v3, v7

    .line 1835942
    move v7, v0

    .line 1835943
    invoke-direct/range {v1 .. v7}, Liue/e;-><init>(Liue/i;JILiue/a;I)V

    .line 1835944
    .line 1835945
    .line 1835946
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835947
    .line 1835948
    .line 1835949
    move-result-object v0

    .line 1835950
    invoke-virtual {v9, v11, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835951
    .line 1835952
    .line 1835953
    move-result-object v0

    .line 1835954
    iput-object v0, v10, Liue/i;->E:Lfek/b;

    .line 1835955
    .line 1835956
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Liue/i;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Liue/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-string v0, "FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786460
    .line 786461
    iput-object v0, p0, Liue/i;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786470
    .line 786471
    iput-object v0, p0, Liue/i;->F:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Liue/i;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    if-nez v0, :cond_1

    .line 1376272
    .line 1376273
    return-void

    .line 1376274
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    if-eqz v0, :cond_2

    .line 1376283
    .line 1376284
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    sget-object v1, Liue/i;->L:Ljava/lang/String;

    .line 1376289
    .line 1376290
    const-string v2, "shareTaskCoin"

    .line 1376291
    .line 1376292
    invoke-static {v0, v2, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    iput-object v0, p0, Liue/i;->D:Ljava/lang/String;

    .line 1376297
    .line 1376298
    :cond_2
    iget-object v0, p0, Liue/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376299
    .line 1376300
    if-eqz v0, :cond_3

    .line 1376301
    .line 1376302
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v0

    .line 1376306
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v0

    .line 1376310
    iput-object v0, p0, Liue/i;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376311
    .line 1376312
    :cond_3
    iget-object v0, p0, Liue/i;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376313
    .line 1376314
    if-eqz v0, :cond_4

    .line 1376315
    .line 1376316
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v0

    .line 1376320
    iput-object v0, p0, Liue/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376321
    .line 1376322
    :cond_4
    iget-object v0, p0, Liue/i;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376323
    .line 1376324
    if-eqz v0, :cond_5

    .line 1376325
    .line 1376326
    iget-object v1, p0, Liue/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376327
    .line 1376328
    iget-object v2, p0, Liue/i;->H:Laca/a;

    .line 1376329
    .line 1376330
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376331
    .line 1376332
    .line 1376333
    :cond_5
    iget-object v0, p0, Liue/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376334
    .line 1376335
    if-nez v0, :cond_6

    .line 1376336
    .line 1376337
    invoke-virtual {p0}, Liue/i;->Re()V

    .line 1376338
    .line 1376339
    .line 1376340
    :cond_6
    return-void
.end method
