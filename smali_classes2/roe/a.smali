.class public final Lroe/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lroe/a$a;
    }
.end annotation


# static fields
.field public static final B:Lroe/a$a;


# instance fields
.field public final A:Lroe/a$b;

.field public t:Lflh/f;

.field public u:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lhv7/w;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Landroid/view/View;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lroe/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lroe/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lroe/a;->B:Lroe/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lroe/a;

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
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lroe/a;->x:I

    .line 65552
    .line 65553
    iput v0, p0, Lroe/a;->y:I

    .line 65554
    .line 65555
    iput v0, p0, Lroe/a;->z:I

    .line 65556
    .line 65557
    new-instance v0, Lroe/a$b;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lroe/a$b;-><init>(Lroe/a;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lroe/a;->A:Lroe/a$b;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lroe/a;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lroe/a;->t:Lflh/f;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    const-string v0, "mMultiScreenViewModel"

    .line 65554
    .line 65555
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    const/4 v0, 0x0

    .line 65559
    :cond_1
    iget-object v1, p0, Lroe/a;->A:Lroe/a$b;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Lflh/f;->e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 65562
    .line 65563
    .line 65564
    :cond_2
    return-void
.end method

.method public final Je(III)V
    .locals 6

    .line 52101120
    const-class v0, Lroe/a;

    .line 52101121
    .line 52101122
    const-string v1, "6"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    iput p1, p0, Lroe/a;->x:I

    .line 52101136
    .line 52101137
    iput p2, p0, Lroe/a;->y:I

    .line 52101138
    .line 52101139
    iput p3, p0, Lroe/a;->z:I

    .line 52101140
    .line 52101141
    if-gt p3, p2, :cond_1

    .line 52101142
    .line 52101143
    return-void

    .line 52101144
    :cond_1
    sub-int p1, p3, p1

    .line 52101145
    .line 52101146
    int-to-float p1, p1

    .line 52101147
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52101148
    .line 52101149
    mul-float p1, p1, v0

    .line 52101150
    .line 52101151
    sub-int/2addr p3, p2

    .line 52101152
    int-to-float p2, p3

    .line 52101153
    div-float/2addr p1, p2

    .line 52101154
    float-to-double p2, p1

    .line 52101155
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 52101156
    .line 52101157
    const/4 v3, 0x0

    .line 52101158
    cmpg-double v4, p2, v1

    .line 52101159
    .line 52101160
    if-gez v4, :cond_2

    .line 52101161
    .line 52101162
    const/4 p2, 0x1

    .line 52101163
    int-to-float p2, p2

    .line 52101164
    const/4 p3, 0x2

    .line 52101165
    int-to-float p3, p3

    .line 52101166
    mul-float p1, p1, p3

    .line 52101167
    .line 52101168
    sub-float/2addr p2, p1

    .line 52101169
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 52101170
    .line 52101171
    .line 52101172
    move-result p1

    .line 52101173
    invoke-static {p1, v3}, Ljava/lang/Math;->max(FF)F

    .line 52101174
    .line 52101175
    .line 52101176
    move-result v3

    .line 52101177
    :cond_2
    iget-object p1, p0, Lroe/a;->u:Lpek/a;

    .line 52101178
    .line 52101179
    const/4 p2, 0x0

    .line 52101180
    if-nez p1, :cond_3

    .line 52101181
    .line 52101182
    const-string p1, "mSlideUpdateAlphaPublisher"

    .line 52101183
    .line 52101184
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101185
    .line 52101186
    .line 52101187
    move-object p1, p2

    .line 52101188
    :cond_3
    new-instance p3, Lhv7/w;

    .line 52101189
    .line 52101190
    sget-object v0, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->MULTI_SCREEN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 52101191
    .line 52101192
    invoke-direct {p3, v0, v3}, Lhv7/w;-><init>(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;F)V

    .line 52101193
    .line 52101194
    .line 52101195
    invoke-virtual {p1, p3}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 52101196
    .line 52101197
    .line 52101198
    sget-object p1, Lelh/a;->a:Lelh/a$a;

    .line 52101199
    .line 52101200
    invoke-virtual {p1}, Lelh/a$a;->a()Lelh/a;

    .line 52101201
    .line 52101202
    .line 52101203
    move-result-object p1

    .line 52101204
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52101205
    .line 52101206
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101207
    .line 52101208
    .line 52101209
    const-string v0, "alpha\u53d8\u5316:"

    .line 52101210
    .line 52101211
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101212
    .line 52101213
    .line 52101214
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52101215
    .line 52101216
    .line 52101217
    const-string v0, ", "

    .line 52101218
    .line 52101219
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101220
    .line 52101221
    .line 52101222
    iget-object v0, p0, Lroe/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101223
    .line 52101224
    if-eqz v0, :cond_4

    .line 52101225
    .line 52101226
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 52101227
    .line 52101228
    .line 52101229
    move-result-object p2

    .line 52101230
    :cond_4
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101231
    .line 52101232
    .line 52101233
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101234
    .line 52101235
    .line 52101236
    move-result-object p2

    .line 52101237
    const/4 p3, 0x0

    .line 52101238
    new-array p3, p3, [Ljava/lang/Object;

    .line 52101239
    .line 52101240
    const-string v0, "MilanoMultiScreenPresenter"

    .line 52101241
    .line 52101242
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101243
    .line 52101244
    .line 52101245
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lroe/a;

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
    const-string v0, "SLIDE_UPDATE_ALPHA_EVENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(DetailAccessIds.SLIDE_UPDATE_ALPHA_EVENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lpek/a;

    .line 786455
    .line 786456
    iput-object v0, p0, Lroe/a;->u:Lpek/a;

    .line 786457
    .line 786458
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786465
    .line 786466
    iput-object v0, p0, Lroe/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786467
    .line 786468
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lroe/a;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iput-object p1, p0, Lroe/a;->w:Landroid/view/View;

    .line 16777228
    .line 16777229
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lroe/a;

    .line 1376257
    .line 1376258
    const-string v1, "4"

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
    invoke-static {}, Lflh/d;->c()Z

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v0

    .line 1376271
    if-eqz v0, :cond_3

    .line 1376272
    .line 1376273
    sget-object v0, Lflh/f;->m:Lflh/f$a;

    .line 1376274
    .line 1376275
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v1

    .line 1376279
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 1376280
    .line 1376281
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376282
    .line 1376283
    .line 1376284
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376285
    .line 1376286
    invoke-virtual {v0, v1}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v0

    .line 1376290
    iput-object v0, p0, Lroe/a;->t:Lflh/f;

    .line 1376291
    .line 1376292
    const/4 v1, 0x0

    .line 1376293
    const-string v2, "mMultiScreenViewModel"

    .line 1376294
    .line 1376295
    if-nez v0, :cond_1

    .line 1376296
    .line 1376297
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376298
    .line 1376299
    .line 1376300
    move-object v0, v1

    .line 1376301
    :cond_1
    iget-object v3, p0, Lroe/a;->A:Lroe/a$b;

    .line 1376302
    .line 1376303
    invoke-virtual {v0, v3}, Lflh/f;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 1376304
    .line 1376305
    .line 1376306
    iget-object v0, p0, Lroe/a;->t:Lflh/f;

    .line 1376307
    .line 1376308
    if-nez v0, :cond_2

    .line 1376309
    .line 1376310
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376311
    .line 1376312
    .line 1376313
    goto :goto_0

    .line 1376314
    :cond_2
    move-object v1, v0

    .line 1376315
    :goto_0
    invoke-virtual {v1}, Lflh/f;->getCurrentStateParam()Lglh/a;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    if-eqz v0, :cond_3

    .line 1376320
    .line 1376321
    invoke-virtual {v0}, Lglh/a;->a()I

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v1

    .line 1376325
    invoke-virtual {v0}, Lglh/a;->c()I

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v2

    .line 1376329
    invoke-virtual {v0}, Lglh/a;->b()I

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v0

    .line 1376333
    invoke-virtual {p0, v1, v2, v0}, Lroe/a;->Je(III)V

    .line 1376334
    .line 1376335
    .line 1376336
    :cond_3
    return-void
.end method
