.class public final Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b$a;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Lije/b;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->f:Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lije/b;)V
    .locals 1

    .line 34209792
    const-string v0, "viewModel"

    .line 34209793
    .line 34209794
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209798
    .line 34209799
    .line 34209800
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->a:Landroidx/fragment/app/FragmentActivity;

    .line 34209801
    .line 34209802
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->b:Lije/b;

    .line 34209803
    .line 34209804
    sget-object p1, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/a;->b:Lcom/yxcorp/gifshow/reminder/friend/element/emoji/a;

    .line 34209805
    .line 34209806
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p1

    .line 34209810
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->c:Ltek/u;

    .line 34209811
    .line 34209812
    new-instance p1, Lkii/d;

    .line 34209813
    .line 34209814
    invoke-direct {p1, p0}, Lkii/d;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;)V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p1

    .line 34209821
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->d:Ltek/u;

    .line 34209822
    .line 34209823
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->a:Landroidx/fragment/app/FragmentActivity;

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const/4 v0, 0x0

    .line 786452
    return-object v0

    .line 786453
    :cond_1
    const v1, 0x7f07237a

    .line 786454
    .line 786455
    .line 786456
    const/4 v2, 0x2

    .line 786457
    invoke-static {v0, v1, v2}, Lue9/i;->l(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-eqz v0, :cond_3

    .line 786462
    .line 786463
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 786464
    .line 786465
    const/16 v2, 0x1d

    .line 786466
    .line 786467
    const/4 v3, -0x1

    .line 786468
    if-lt v1, v2, :cond_2

    .line 786469
    .line 786470
    new-instance v1, Landroid/graphics/BlendModeColorFilter;

    .line 786471
    .line 786472
    sget-object v2, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    .line 786473
    .line 786474
    invoke-direct {v1, v3, v2}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 786478
    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_2
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 786482
    .line 786483
    invoke-virtual {v0, v3, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 786484
    .line 786485
    .line 786486
    :cond_3
    :goto_0
    return-object v0
.end method

.method public final b()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->c:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public final c()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->b:Lije/b;

    .line 524300
    .line 524301
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b$b;

    .line 524302
    .line 524303
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b$b;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;)V

    .line 524304
    .line 524305
    .line 524306
    invoke-interface {v0, v1}, Lije/b;->c(Lhek/g;)V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->d:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public final e(Ls1f/s0$c;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    iget-object p1, p1, Ls1f/s0$c;->b:Ljava/lang/String;

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    const/4 p1, 0x0

    .line 16908313
    :goto_0
    const-string v0, "MORE_EMOJI"

    .line 16908314
    .line 16908315
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    return p1
.end method

.method public final f(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ls1f/s0$c;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lkbg/o0;",
            ")V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 51249153
    .line 51249154
    const-string v5, "8"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "quickCommentEmotions"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "photo"

    .line 51249173
    .line 51249174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    const-string v0, "page"

    .line 51249178
    .line 51249179
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249180
    .line 51249181
    .line 51249182
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->e:Z

    .line 51249183
    .line 51249184
    if-eqz v0, :cond_1

    .line 51249185
    .line 51249186
    return-void

    .line 51249187
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object p1

    .line 51249191
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51249192
    .line 51249193
    .line 51249194
    move-result v0

    .line 51249195
    if-eqz v0, :cond_3

    .line 51249196
    .line 51249197
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object v0

    .line 51249201
    check-cast v0, Ls1f/s0$c;

    .line 51249202
    .line 51249203
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->e(Ls1f/s0$c;)Z

    .line 51249204
    .line 51249205
    .line 51249206
    move-result v0

    .line 51249207
    if-eqz v0, :cond_2

    .line 51249208
    .line 51249209
    const/4 p1, 0x1

    .line 51249210
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->e:Z

    .line 51249211
    .line 51249212
    const-string p1, "QUICK_COMMENT_MORE_EMOJI"

    .line 51249213
    .line 51249214
    invoke-static {p1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 51249215
    .line 51249216
    .line 51249217
    move-result-object p1

    .line 51249218
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51249219
    .line 51249220
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51249221
    .line 51249222
    .line 51249223
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51249224
    .line 51249225
    .line 51249226
    move-result-object p2

    .line 51249227
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51249228
    .line 51249229
    .line 51249230
    move-result-object p2

    .line 51249231
    iput-object p2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51249232
    .line 51249233
    invoke-virtual {p1, v0}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 51249234
    .line 51249235
    .line 51249236
    invoke-virtual {p1, p3}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 51249237
    .line 51249238
    .line 51249239
    :cond_3
    return-void
.end method

.method public final g()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->b:Lije/b;

    .line 524300
    .line 524301
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b$c;

    .line 524302
    .line 524303
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b$c;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;)V

    .line 524304
    .line 524305
    .line 524306
    invoke-interface {v0, v1}, Lije/b;->c(Lhek/g;)V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

.method public final h(Lqfk/l;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ls1f/s0$c;",
            ">;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 17891329
    .line 17891330
    const-string v1, "3"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v0

    .line 17891336
    if-eqz v0, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    const-string v0, "onNewEmojiDataList"

    .line 17891340
    .line 17891341
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891342
    .line 17891343
    .line 17891344
    new-instance v0, Ljava/util/ArrayList;

    .line 17891345
    .line 17891346
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17891347
    .line 17891348
    .line 17891349
    sget-object v1, Ls1f/s0;->a:Ljava/util/List;

    .line 17891350
    .line 17891351
    const-class v1, Ls1f/s0;

    .line 17891352
    .line 17891353
    const/4 v2, 0x0

    .line 17891354
    const/4 v3, 0x6

    .line 17891355
    const-string v4, "18"

    .line 17891356
    .line 17891357
    invoke-static {v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17891358
    .line 17891359
    .line 17891360
    move-result-object v1

    .line 17891361
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17891362
    .line 17891363
    const/4 v5, 0x1

    .line 17891364
    const/4 v6, 0x0

    .line 17891365
    if-eq v1, v4, :cond_1

    .line 17891366
    .line 17891367
    check-cast v1, Ljava/util/List;

    .line 17891368
    .line 17891369
    goto/16 :goto_4

    .line 17891370
    .line 17891371
    :cond_1
    invoke-static {}, Ls1f/s0;->a()Ljava/util/List;

    .line 17891372
    .line 17891373
    .line 17891374
    move-result-object v1

    .line 17891375
    new-instance v4, Ljava/util/ArrayList;

    .line 17891376
    .line 17891377
    invoke-static {}, Lh88/l;->b()Lh88/l;

    .line 17891378
    .line 17891379
    .line 17891380
    move-result-object v7

    .line 17891381
    invoke-virtual {v7}, Lh88/l;->c()Ljava/util/List;

    .line 17891382
    .line 17891383
    .line 17891384
    move-result-object v7

    .line 17891385
    invoke-static {v7}, Ly4k/t;->j(Ljava/util/List;)Ljava/util/List;

    .line 17891386
    .line 17891387
    .line 17891388
    move-result-object v7

    .line 17891389
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17891390
    .line 17891391
    .line 17891392
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17891393
    .line 17891394
    .line 17891395
    move-result v7

    .line 17891396
    if-eqz v7, :cond_2

    .line 17891397
    .line 17891398
    goto/16 :goto_4

    .line 17891399
    .line 17891400
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 17891401
    .line 17891402
    .line 17891403
    move-result v7

    .line 17891404
    if-ge v7, v3, :cond_9

    .line 17891405
    .line 17891406
    new-instance v7, Ljava/util/ArrayList;

    .line 17891407
    .line 17891408
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 17891409
    .line 17891410
    .line 17891411
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17891412
    .line 17891413
    .line 17891414
    move-result-object v4

    .line 17891415
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17891416
    .line 17891417
    .line 17891418
    move-result v8

    .line 17891419
    if-eqz v8, :cond_3

    .line 17891420
    .line 17891421
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891422
    .line 17891423
    .line 17891424
    move-result-object v8

    .line 17891425
    check-cast v8, Lu68/b;

    .line 17891426
    .line 17891427
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891428
    .line 17891429
    .line 17891430
    goto :goto_0

    .line 17891431
    :cond_3
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891432
    .line 17891433
    .line 17891434
    move-result v4

    .line 17891435
    if-nez v4, :cond_7

    .line 17891436
    .line 17891437
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891438
    .line 17891439
    .line 17891440
    move-result-object v1

    .line 17891441
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891442
    .line 17891443
    .line 17891444
    move-result v4

    .line 17891445
    if-eqz v4, :cond_7

    .line 17891446
    .line 17891447
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891448
    .line 17891449
    .line 17891450
    move-result-object v4

    .line 17891451
    check-cast v4, Lu68/b;

    .line 17891452
    .line 17891453
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17891454
    .line 17891455
    .line 17891456
    move-result-object v8

    .line 17891457
    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 17891458
    .line 17891459
    .line 17891460
    move-result v9

    .line 17891461
    if-eqz v9, :cond_6

    .line 17891462
    .line 17891463
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891464
    .line 17891465
    .line 17891466
    move-result-object v9

    .line 17891467
    check-cast v9, Lu68/b;

    .line 17891468
    .line 17891469
    iget-object v9, v9, Lu68/b;->a:Ljava/lang/String;

    .line 17891470
    .line 17891471
    iget-object v10, v4, Lu68/b;->a:Ljava/lang/String;

    .line 17891472
    .line 17891473
    if-ne v9, v10, :cond_5

    .line 17891474
    .line 17891475
    const/4 v8, 0x1

    .line 17891476
    goto :goto_2

    .line 17891477
    :cond_6
    const/4 v8, 0x0

    .line 17891478
    :goto_2
    if-nez v8, :cond_4

    .line 17891479
    .line 17891480
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891481
    .line 17891482
    .line 17891483
    goto :goto_1

    .line 17891484
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 17891485
    .line 17891486
    .line 17891487
    move-result v1

    .line 17891488
    if-le v1, v3, :cond_8

    .line 17891489
    .line 17891490
    invoke-virtual {v7, v6, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 17891491
    .line 17891492
    .line 17891493
    move-result-object v1

    .line 17891494
    goto :goto_4

    .line 17891495
    :cond_8
    move-object v1, v7

    .line 17891496
    goto :goto_4

    .line 17891497
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 17891498
    .line 17891499
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17891500
    .line 17891501
    .line 17891502
    invoke-virtual {v4, v6, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 17891503
    .line 17891504
    .line 17891505
    move-result-object v4

    .line 17891506
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891507
    .line 17891508
    .line 17891509
    move-result-object v4

    .line 17891510
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17891511
    .line 17891512
    .line 17891513
    move-result v7

    .line 17891514
    if-eqz v7, :cond_a

    .line 17891515
    .line 17891516
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891517
    .line 17891518
    .line 17891519
    move-result-object v7

    .line 17891520
    check-cast v7, Lu68/b;

    .line 17891521
    .line 17891522
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891523
    .line 17891524
    .line 17891525
    goto :goto_3

    .line 17891526
    :cond_a
    :goto_4
    if-eqz v1, :cond_b

    .line 17891527
    .line 17891528
    new-instance v2, Ljava/util/ArrayList;

    .line 17891529
    .line 17891530
    const/16 v4, 0xa

    .line 17891531
    .line 17891532
    invoke-static {v1, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17891533
    .line 17891534
    .line 17891535
    move-result v4

    .line 17891536
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891537
    .line 17891538
    .line 17891539
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891540
    .line 17891541
    .line 17891542
    move-result-object v1

    .line 17891543
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891544
    .line 17891545
    .line 17891546
    move-result v4

    .line 17891547
    if-eqz v4, :cond_b

    .line 17891548
    .line 17891549
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891550
    .line 17891551
    .line 17891552
    move-result-object v4

    .line 17891553
    check-cast v4, Lu68/b;

    .line 17891554
    .line 17891555
    new-instance v7, Ls1f/s0$c;

    .line 17891556
    .line 17891557
    invoke-direct {v7, v4}, Ls1f/s0$c;-><init>(Lu68/b;)V

    .line 17891558
    .line 17891559
    .line 17891560
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891561
    .line 17891562
    .line 17891563
    goto :goto_5

    .line 17891564
    :cond_b
    if-eqz v2, :cond_d

    .line 17891565
    .line 17891566
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 17891567
    .line 17891568
    .line 17891569
    move-result v1

    .line 17891570
    if-eqz v1, :cond_c

    .line 17891571
    .line 17891572
    goto :goto_6

    .line 17891573
    :cond_c
    const/4 v5, 0x0

    .line 17891574
    :cond_d
    :goto_6
    if-eqz v5, :cond_e

    .line 17891575
    .line 17891576
    sget-object p1, Lo08/a$b;->e:Lo08/a$b;

    .line 17891577
    .line 17891578
    invoke-virtual {p1}, Lm08/e;->g()Lm08/b;

    .line 17891579
    .line 17891580
    .line 17891581
    move-result-object p1

    .line 17891582
    const-string v0, "EmojsInteractionOptElem emojis is null or empty"

    .line 17891583
    .line 17891584
    invoke-interface {p1, v0}, Lm08/b;->b(Ljava/lang/String;)V

    .line 17891585
    .line 17891586
    .line 17891587
    return-void

    .line 17891588
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    .line 17891589
    .line 17891590
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17891591
    .line 17891592
    .line 17891593
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17891594
    .line 17891595
    .line 17891596
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->b()I

    .line 17891597
    .line 17891598
    .line 17891599
    move-result v2

    .line 17891600
    const-string v4, "MORE_EMOJI"

    .line 17891601
    .line 17891602
    if-eqz v2, :cond_f

    .line 17891603
    .line 17891604
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17891605
    .line 17891606
    .line 17891607
    move-result v2

    .line 17891608
    if-ge v2, v3, :cond_f

    .line 17891609
    .line 17891610
    new-instance v2, Ls1f/s0$c;

    .line 17891611
    .line 17891612
    invoke-direct {v2, v4}, Ls1f/s0$c;-><init>(Ljava/lang/String;)V

    .line 17891613
    .line 17891614
    .line 17891615
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891616
    .line 17891617
    .line 17891618
    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17891619
    .line 17891620
    .line 17891621
    move-result-object v2

    .line 17891622
    :cond_10
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17891623
    .line 17891624
    .line 17891625
    move-result v3

    .line 17891626
    if-eqz v3, :cond_12

    .line 17891627
    .line 17891628
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891629
    .line 17891630
    .line 17891631
    move-result-object v3

    .line 17891632
    check-cast v3, Ls1f/s0$c;

    .line 17891633
    .line 17891634
    iget-object v5, v3, Ls1f/s0$c;->b:Ljava/lang/String;

    .line 17891635
    .line 17891636
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891637
    .line 17891638
    .line 17891639
    move-result v5

    .line 17891640
    if-eqz v5, :cond_11

    .line 17891641
    .line 17891642
    new-instance v3, Lije/h$a$b;

    .line 17891643
    .line 17891644
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->a()Landroid/graphics/drawable/Drawable;

    .line 17891645
    .line 17891646
    .line 17891647
    move-result-object v5

    .line 17891648
    invoke-direct {v3, v5}, Lije/h$a$b;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 17891649
    .line 17891650
    .line 17891651
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891652
    .line 17891653
    .line 17891654
    goto :goto_7

    .line 17891655
    :cond_11
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17891656
    .line 17891657
    .line 17891658
    move-result-object v5

    .line 17891659
    iget-object v3, v3, Ls1f/s0$c;->a:Lu68/b;

    .line 17891660
    .line 17891661
    iget-object v3, v3, Lu68/b;->a:Ljava/lang/String;

    .line 17891662
    .line 17891663
    invoke-virtual {v5, v3}, Lcom/kwai/emotionsdk/h;->v(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 17891664
    .line 17891665
    .line 17891666
    move-result-object v3

    .line 17891667
    if-eqz v3, :cond_10

    .line 17891668
    .line 17891669
    new-instance v5, Lije/h$a$a;

    .line 17891670
    .line 17891671
    invoke-direct {v5, v3}, Lije/h$a$a;-><init>(Landroid/graphics/Bitmap;)V

    .line 17891672
    .line 17891673
    .line 17891674
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891675
    .line 17891676
    .line 17891677
    goto :goto_7

    .line 17891678
    :cond_12
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891679
    .line 17891680
    .line 17891681
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->b:Lije/b;

    .line 17891682
    .line 17891683
    invoke-interface {p1, v0}, Lije/b;->a(Ljava/util/List;)V

    .line 17891684
    .line 17891685
    .line 17891686
    return-void
.end method
