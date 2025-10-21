.class public Loxe/j;
.super Loxe/e;
.source "kSourceFile"


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lzu7/b;

.field public C:Lsxe/g;

.field public D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1g/e;",
            ">;"
        }
    .end annotation
.end field

.field public G:Z

.field public H:J

.field public I:Z

.field public J:Landroidx/recyclerview/widget/RecyclerView;

.field public K:Ljava/lang/String;

.field public L:Landroidx/recyclerview/widget/RecyclerView$r;

.field public M:Landroidx/recyclerview/widget/RecyclerView$o;

.field public N:Ljv7/d;

.field public final O:Lz08/u1;

.field public final P:La1g/c;

.field public final Q:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final R:La1g/e;

.field public z:Ljava/util/List;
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
    .locals 2

    .line 786432
    invoke-direct {p0}, Loxe/e;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Loxe/j;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Loxe/j$a;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Loxe/j$a;-><init>(Loxe/j;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Loxe/j;->O:Lz08/u1;

    .line 786452
    .line 786453
    new-instance v0, Loxe/j$b;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Loxe/j$b;-><init>(Loxe/j;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Loxe/j;->P:La1g/c;

    .line 786459
    .line 786460
    new-instance v0, Loxe/j$c;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Loxe/j$c;-><init>(Loxe/j;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Loxe/j;->Q:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 786466
    .line 786467
    new-instance v0, Loxe/f;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Loxe/f;-><init>(Loxe/j;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Loxe/j;->R:La1g/e;

    .line 786473
    .line 786474
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 1376256
    const-class v0, Loxe/j;

    .line 1376257
    .line 1376258
    const-string v1, "5"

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
    invoke-super {p0}, Loxe/e;->Ce()V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v0, p0, Loxe/j;->C:Lsxe/g;

    .line 1376271
    .line 1376272
    iget-object v1, p0, Loxe/j;->P:La1g/c;

    .line 1376273
    .line 1376274
    invoke-virtual {v0, v1}, Lsxe/g;->c(La1g/c;)V

    .line 1376275
    .line 1376276
    .line 1376277
    iget-object v0, p0, Loxe/j;->z:Ljava/util/List;

    .line 1376278
    .line 1376279
    iget-object v1, p0, Loxe/j;->O:Lz08/u1;

    .line 1376280
    .line 1376281
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1376282
    .line 1376283
    .line 1376284
    iget-object v0, p0, Loxe/j;->A:Ljava/util/List;

    .line 1376285
    .line 1376286
    iget-object v1, p0, Loxe/j;->O:Lz08/u1;

    .line 1376287
    .line 1376288
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1376289
    .line 1376290
    .line 1376291
    iget-object v0, p0, Loxe/j;->F:Ljava/util/List;

    .line 1376292
    .line 1376293
    iget-object v1, p0, Loxe/j;->R:La1g/e;

    .line 1376294
    .line 1376295
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1376296
    .line 1376297
    .line 1376298
    iget-object v0, p0, Loxe/j;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 1376299
    .line 1376300
    if-eqz v0, :cond_2

    .line 1376301
    .line 1376302
    iget-object v1, p0, Loxe/j;->M:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 1376303
    .line 1376304
    if-eqz v1, :cond_1

    .line 1376305
    .line 1376306
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 1376307
    .line 1376308
    .line 1376309
    :cond_1
    iget-object v0, p0, Loxe/j;->L:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 1376310
    .line 1376311
    if-eqz v0, :cond_2

    .line 1376312
    .line 1376313
    iget-object v1, p0, Loxe/j;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 1376314
    .line 1376315
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1376316
    .line 1376317
    .line 1376318
    :cond_2
    const/4 v0, 0x0

    .line 1376319
    iput-object v0, p0, Loxe/j;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 1376320
    .line 1376321
    iput-object v0, p0, Loxe/j;->M:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 1376322
    .line 1376323
    iput-object v0, p0, Loxe/j;->L:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Loxe/j;->K:Ljava/lang/String;

    .line 1376326
    .line 1376327
    iput-object v0, p0, Loxe/e;->y:Lpxe/d;

    .line 1376328
    .line 1376329
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    const v1, 0x7f09165d

    .line 1376334
    .line 1376335
    .line 1376336
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v0

    .line 1376340
    if-eqz v0, :cond_3

    .line 1376341
    .line 1376342
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v1

    .line 1376346
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 1376347
    .line 1376348
    .line 1376349
    move-result v1

    .line 1376350
    if-eqz v1, :cond_3

    .line 1376351
    .line 1376352
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v0

    .line 1376356
    iget-object v1, p0, Loxe/j;->Q:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 1376357
    .line 1376358
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 1376359
    .line 1376360
    .line 1376361
    :cond_3
    return-void
.end method

.method public Je()V
    .locals 9

    .line 1835008
    const-class v0, Loxe/j;

    .line 1835009
    .line 1835010
    const-string v1, "4"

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
    iget-object v0, p0, Loxe/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835020
    .line 1835021
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v0

    .line 1835025
    xor-int/lit8 v0, v0, 0x1

    .line 1835026
    .line 1835027
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v1

    .line 1835031
    const v2, 0x7f0915db

    .line 1835032
    .line 1835033
    .line 1835034
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v1

    .line 1835038
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 1835039
    .line 1835040
    if-nez v2, :cond_1

    .line 1835041
    .line 1835042
    return-void

    .line 1835043
    :cond_1
    iget-object v2, p0, Loxe/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835044
    .line 1835045
    invoke-virtual {p0, v2}, Loxe/j;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835046
    .line 1835047
    .line 1835048
    move-result v2

    .line 1835049
    if-nez v2, :cond_4

    .line 1835050
    .line 1835051
    if-eqz v0, :cond_2

    .line 1835052
    .line 1835053
    iget-object v0, p0, Loxe/j;->N:Ljv7/d;

    .line 1835054
    .line 1835055
    invoke-virtual {v0}, Ljv7/d;->Y()Ls99/e;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v0

    .line 1835059
    invoke-interface {v0}, Ls99/e;->t()Landroid/view/View;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v0

    .line 1835063
    goto :goto_0

    .line 1835064
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v0

    .line 1835068
    const v2, 0x7f09165d

    .line 1835069
    .line 1835070
    .line 1835071
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v0

    .line 1835075
    :goto_0
    move-object v5, v0

    .line 1835076
    new-instance v0, Lpxe/e;

    .line 1835077
    .line 1835078
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v3

    .line 1835082
    move-object v4, v1

    .line 1835083
    check-cast v4, Landroid/view/ViewGroup;

    .line 1835084
    .line 1835085
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v1

    .line 1835089
    const v2, 0x7f091dff

    .line 1835090
    .line 1835091
    .line 1835092
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v1

    .line 1835096
    move-object v6, v1

    .line 1835097
    check-cast v6, Landroid/view/ViewGroup;

    .line 1835098
    .line 1835099
    iget-object v7, p0, Loxe/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835100
    .line 1835101
    iget-boolean v8, p0, Loxe/e;->w:Z

    .line 1835102
    .line 1835103
    move-object v2, v0

    .line 1835104
    invoke-direct/range {v2 .. v8}, Lpxe/e;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 1835105
    .line 1835106
    .line 1835107
    iput-object v0, p0, Loxe/e;->y:Lpxe/d;

    .line 1835108
    .line 1835109
    iget-object v0, p0, Loxe/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835110
    .line 1835111
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 1835112
    .line 1835113
    .line 1835114
    move-result v0

    .line 1835115
    if-eqz v0, :cond_3

    .line 1835116
    .line 1835117
    iget-object v0, p0, Loxe/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835118
    .line 1835119
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDetailRealAspectRatio()F

    .line 1835120
    .line 1835121
    .line 1835122
    move-result v0

    .line 1835123
    const/4 v1, 0x0

    .line 1835124
    cmpl-float v0, v0, v1

    .line 1835125
    .line 1835126
    if-lez v0, :cond_3

    .line 1835127
    .line 1835128
    iget-object v0, p0, Loxe/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835129
    .line 1835130
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSinglePicture()Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v0

    .line 1835134
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mSize:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 1835135
    .line 1835136
    invoke-static {v2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 1835137
    .line 1835138
    .line 1835139
    move-result v2

    .line 1835140
    if-nez v2, :cond_3

    .line 1835141
    .line 1835142
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mSize:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 1835143
    .line 1835144
    const/4 v2, 0x0

    .line 1835145
    aget-object v3, v0, v2

    .line 1835146
    .line 1835147
    iget v3, v3, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 1835148
    .line 1835149
    cmpl-float v3, v3, v1

    .line 1835150
    .line 1835151
    if-lez v3, :cond_3

    .line 1835152
    .line 1835153
    aget-object v0, v0, v2

    .line 1835154
    .line 1835155
    iget v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 1835156
    .line 1835157
    cmpl-float v0, v0, v1

    .line 1835158
    .line 1835159
    if-lez v0, :cond_3

    .line 1835160
    .line 1835161
    iget-object v0, p0, Loxe/j;->F:Ljava/util/List;

    .line 1835162
    .line 1835163
    iget-object v1, p0, Loxe/j;->R:La1g/e;

    .line 1835164
    .line 1835165
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835166
    .line 1835167
    .line 1835168
    :cond_3
    iget-object v0, p0, Loxe/e;->y:Lpxe/d;

    .line 1835169
    .line 1835170
    invoke-interface {v0}, Lpxe/d;->i()V

    .line 1835171
    .line 1835172
    .line 1835173
    goto :goto_1

    .line 1835174
    :cond_4
    sget v0, Lhjd/b;->a:I

    .line 1835175
    .line 1835176
    if-eqz v0, :cond_5

    .line 1835177
    .line 1835178
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835179
    .line 1835180
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835181
    .line 1835182
    .line 1835183
    const-string v1, "photo is fake atlas: "

    .line 1835184
    .line 1835185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835186
    .line 1835187
    .line 1835188
    iget-object v1, p0, Loxe/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835189
    .line 1835190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835191
    .line 1835192
    .line 1835193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v0

    .line 1835197
    const-string v1, "SlidePlayDetailTagStick"

    .line 1835198
    .line 1835199
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835200
    .line 1835201
    .line 1835202
    :cond_5
    :goto_1
    iget-object v0, p0, Loxe/j;->C:Lsxe/g;

    .line 1835203
    .line 1835204
    iget-object v1, p0, Loxe/j;->P:La1g/c;

    .line 1835205
    .line 1835206
    invoke-virtual {v0, v1}, Lsxe/g;->a(La1g/c;)V

    .line 1835207
    .line 1835208
    .line 1835209
    iget-object v0, p0, Loxe/j;->z:Ljava/util/List;

    .line 1835210
    .line 1835211
    iget-object v1, p0, Loxe/j;->O:Lz08/u1;

    .line 1835212
    .line 1835213
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835214
    .line 1835215
    .line 1835216
    iget-object v0, p0, Loxe/j;->A:Ljava/util/List;

    .line 1835217
    .line 1835218
    iget-object v1, p0, Loxe/j;->O:Lz08/u1;

    .line 1835219
    .line 1835220
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835221
    .line 1835222
    .line 1835223
    iget-object v0, p0, Loxe/j;->B:Lzu7/b;

    .line 1835224
    .line 1835225
    sget-object v1, Lyu7/a;->g:Lzu7/a;

    .line 1835226
    .line 1835227
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835228
    .line 1835229
    .line 1835230
    move-result-object v0

    .line 1835231
    new-instance v1, Loxe/i;

    .line 1835232
    .line 1835233
    invoke-direct {v1, p0}, Loxe/i;-><init>(Loxe/j;)V

    .line 1835234
    .line 1835235
    .line 1835236
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835237
    .line 1835238
    .line 1835239
    move-result-object v0

    .line 1835240
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835241
    .line 1835242
    .line 1835243
    iget-object v0, p0, Loxe/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835244
    .line 1835245
    invoke-virtual {p0, v0}, Loxe/j;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835246
    .line 1835247
    .line 1835248
    move-result v0

    .line 1835249
    if-eqz v0, :cond_6

    .line 1835250
    .line 1835251
    iget-object v0, p0, Loxe/j;->D:Lio/reactivex/subjects/PublishSubject;

    .line 1835252
    .line 1835253
    if-eqz v0, :cond_6

    .line 1835254
    .line 1835255
    iget-object v0, p0, Loxe/j;->E:Lio/reactivex/subjects/PublishSubject;

    .line 1835256
    .line 1835257
    if-eqz v0, :cond_6

    .line 1835258
    .line 1835259
    new-instance v1, Loxe/g;

    .line 1835260
    .line 1835261
    invoke-direct {v1, p0}, Loxe/g;-><init>(Loxe/j;)V

    .line 1835262
    .line 1835263
    .line 1835264
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835265
    .line 1835266
    .line 1835267
    move-result-object v0

    .line 1835268
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835269
    .line 1835270
    .line 1835271
    iget-object v0, p0, Loxe/j;->D:Lio/reactivex/subjects/PublishSubject;

    .line 1835272
    .line 1835273
    new-instance v1, Loxe/h;

    .line 1835274
    .line 1835275
    invoke-direct {v1, p0}, Loxe/h;-><init>(Loxe/j;)V

    .line 1835276
    .line 1835277
    .line 1835278
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835279
    .line 1835280
    .line 1835281
    move-result-object v0

    .line 1835282
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835283
    .line 1835284
    .line 1835285
    :cond_6
    return-void
.end method

.method public Ke(J)Z
    .locals 11

    .line 18022400
    const-class v0, Loxe/j;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    iget-object v0, p0, Loxe/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022420
    .line 18022421
    invoke-static {v0}, Lnk9/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    const/4 v1, 0x0

    .line 18022426
    if-nez v0, :cond_1

    .line 18022427
    .line 18022428
    return v1

    .line 18022429
    :cond_1
    iget-object v0, p0, Loxe/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022430
    .line 18022431
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v0

    .line 18022435
    const/4 v2, 0x1

    .line 18022436
    if-eqz v0, :cond_3

    .line 18022437
    .line 18022438
    iget-object p1, p0, Loxe/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022439
    .line 18022440
    invoke-virtual {p0, p1}, Loxe/j;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result p1

    .line 18022444
    if-eqz p1, :cond_2

    .line 18022445
    .line 18022446
    iget-boolean p1, p0, Loxe/j;->I:Z

    .line 18022447
    .line 18022448
    return p1

    .line 18022449
    :cond_2
    invoke-virtual {p0}, Loxe/j;->Ne()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result p1

    .line 18022453
    xor-int/2addr p1, v2

    .line 18022454
    return p1

    .line 18022455
    :cond_3
    iget-object v0, p0, Loxe/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022456
    .line 18022457
    invoke-static {v0}, Lnk9/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v0

    .line 18022461
    iget-object v0, v0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mFrames:Ljava/util/List;

    .line 18022462
    .line 18022463
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v0

    .line 18022467
    if-eqz v0, :cond_4

    .line 18022468
    .line 18022469
    return v1

    .line 18022470
    :cond_4
    iget-object v0, p0, Loxe/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022471
    .line 18022472
    invoke-static {v0}, Lnk9/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v0

    .line 18022476
    iget-object v0, v0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mFrames:Ljava/util/List;

    .line 18022477
    .line 18022478
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v0

    .line 18022482
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022483
    .line 18022484
    .line 18022485
    move-result v3

    .line 18022486
    if-eqz v3, :cond_6

    .line 18022487
    .line 18022488
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v3

    .line 18022492
    check-cast v3, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Frame;

    .line 18022493
    .line 18022494
    long-to-double v4, p1

    .line 18022495
    iget-wide v6, v3, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Frame;->startTime:D

    .line 18022496
    .line 18022497
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 18022498
    .line 18022499
    .line 18022500
    .line 18022501
    .line 18022502
    mul-double v6, v6, v8

    .line 18022503
    .line 18022504
    cmpl-double v10, v4, v6

    .line 18022505
    .line 18022506
    if-ltz v10, :cond_5

    .line 18022507
    .line 18022508
    iget-wide v6, v3, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Frame;->endTime:D

    .line 18022509
    .line 18022510
    mul-double v6, v6, v8

    .line 18022511
    .line 18022512
    cmpg-double v3, v4, v6

    .line 18022513
    .line 18022514
    if-gtz v3, :cond_5

    .line 18022515
    .line 18022516
    return v2

    .line 18022517
    :cond_6
    return v1
.end method

.method public final Le()Landroid/view/ViewGroup;
    .locals 2

    .line 786432
    const-class v0, Loxe/j;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/view/ViewGroup;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    const/4 v0, 0x0

    .line 786454
    return-object v0

    .line 786455
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const v1, 0x1020002

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    check-cast v0, Landroid/view/ViewGroup;

    .line 786467
    .line 786468
    return-object v0
.end method

.method public final Me(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17367040
    const-class v0, Loxe/j;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-nez v0, :cond_2

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    if-eqz p1, :cond_1

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    const/4 p1, 0x0

    .line 17367073
    goto :goto_1

    .line 17367074
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17367075
    :goto_1
    return p1
.end method

.method public Ne()Z
    .locals 2

    .line 786432
    const-class v0, Loxe/j;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Loxe/e;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    const/4 v0, 0x1

    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    const/4 v0, 0x0

    .line 786464
    :goto_0
    return v0
.end method

.method public U()V
    .locals 2

    .line 786432
    const-class v0, Loxe/j;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    invoke-super {p0}, Loxe/e;->U()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Loxe/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Loxe/j;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    if-nez v0, :cond_1

    .line 786453
    .line 786454
    iget-object v0, p0, Loxe/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    iget-object v0, p0, Loxe/e;->y:Lpxe/d;

    .line 786463
    .line 786464
    if-eqz v0, :cond_1

    .line 786465
    .line 786466
    invoke-virtual {p0}, Loxe/j;->Ne()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    if-nez v0, :cond_1

    .line 786471
    .line 786472
    iget-object v0, p0, Loxe/e;->y:Lpxe/d;

    .line 786473
    .line 786474
    const/4 v1, 0x1

    .line 786475
    invoke-interface {v0, v1}, Lpxe/d;->setEnabled(Z)V

    .line 786476
    .line 786477
    .line 786478
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Loxe/j;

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
    invoke-super {p0}, Loxe/e;->be()V

    .line 1376268
    .line 1376269
    .line 1376270
    const-string v0, "SLIDE_PLAY_COMMENT_PANEL_STATE_LISTENER_LIST"

    .line 1376271
    .line 1376272
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v0

    .line 1376276
    check-cast v0, Ljava/util/List;

    .line 1376277
    .line 1376278
    iput-object v0, p0, Loxe/j;->z:Ljava/util/List;

    .line 1376279
    .line 1376280
    const-string v0, "SLIDE_PLAY_AI_TEXT_PANEL_STATE_LISTENER_LIST"

    .line 1376281
    .line 1376282
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    check-cast v0, Ljava/util/List;

    .line 1376287
    .line 1376288
    iput-object v0, p0, Loxe/j;->A:Ljava/util/List;

    .line 1376289
    .line 1376290
    const-class v0, Lzu7/b;

    .line 1376291
    .line 1376292
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    check-cast v0, Lzu7/b;

    .line 1376297
    .line 1376298
    iput-object v0, p0, Loxe/j;->B:Lzu7/b;

    .line 1376299
    .line 1376300
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 1376301
    .line 1376302
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v0

    .line 1376306
    check-cast v0, Lsxe/g;

    .line 1376307
    .line 1376308
    iput-object v0, p0, Loxe/j;->C:Lsxe/g;

    .line 1376309
    .line 1376310
    const-string v0, "FEATURED_LONG_ATLAS_OPEN"

    .line 1376311
    .line 1376312
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1376317
    .line 1376318
    iput-object v0, p0, Loxe/j;->D:Lio/reactivex/subjects/PublishSubject;

    .line 1376319
    .line 1376320
    const-string v0, "SLIDE_PLAY_ATLAS_RV_ID"

    .line 1376321
    .line 1376322
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1376327
    .line 1376328
    iput-object v0, p0, Loxe/j;->E:Lio/reactivex/subjects/PublishSubject;

    .line 1376329
    .line 1376330
    const-string v0, "SLIDE_PLAY_SIZE_CHANGED_LIST"

    .line 1376331
    .line 1376332
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v0

    .line 1376336
    check-cast v0, Ljava/util/List;

    .line 1376337
    .line 1376338
    iput-object v0, p0, Loxe/j;->F:Ljava/util/List;

    .line 1376339
    .line 1376340
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Loxe/j;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const v0, 0x7f091dff

    .line 17301516
    .line 17301517
    .line 17301518
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object p1

    .line 17301522
    check-cast p1, Landroid/view/ViewGroup;

    .line 17301523
    .line 17301524
    invoke-static {p1}, Ljv7/c;->a(Landroid/view/ViewGroup;)Ljv7/d;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p1

    .line 17301528
    iput-object p1, p0, Loxe/j;->N:Ljv7/d;

    .line 17301529
    .line 17301530
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Pd(Leqc/a;)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method
