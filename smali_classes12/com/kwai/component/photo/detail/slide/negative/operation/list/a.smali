.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/photo/detail/slide/negative/operation/list/a$a;
    }
.end annotation


# static fields
.field public static final I:Lcom/kwai/component/photo/detail/slide/negative/operation/list/a$a;

.field public static final J:I


# instance fields
.field public A:Landroid/widget/RadioButton;

.field public B:Landroid/widget/RadioButton;

.field public C:Landroid/widget/RadioButton;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View$OnLayoutChangeListener;

.field public G:Landroid/view/View$OnAttachStateChangeListener;

.field public final H:Ltek/u;

.field public t:Lox7/n1;

.field public u:Llx7/g;

.field public v:Lnx7/a;

.field public w:Landroid/widget/RadioGroup;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/RadioButton;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->I:Lcom/kwai/component/photo/detail/slide/negative/operation/list/a$a;

    .line 524295
    .line 524296
    const v0, 0x7f060b4a

    .line 524297
    .line 524298
    .line 524299
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    const v1, 0x7f060b44

    .line 524304
    .line 524305
    .line 524306
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 524307
    .line 524308
    .line 524309
    move-result v1

    .line 524310
    add-int/2addr v0, v1

    .line 524311
    const v1, 0x7f060b41

    .line 524312
    .line 524313
    .line 524314
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 524315
    .line 524316
    .line 524317
    move-result v1

    .line 524318
    add-int/2addr v0, v1

    .line 524319
    const v1, 0x7f060b54

    .line 524320
    .line 524321
    .line 524322
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 524323
    .line 524324
    .line 524325
    move-result v1

    .line 524326
    add-int/2addr v0, v1

    .line 524327
    sput v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->J:I

    .line 524328
    .line 524329
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a$d;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a$d;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->F:Landroid/view/View$OnLayoutChangeListener;

    .line 524308
    .line 524309
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a$c;

    .line 524310
    .line 524311
    invoke-direct {v0, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a$c;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;)V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->G:Landroid/view/View$OnAttachStateChangeListener;

    .line 524315
    .line 524316
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 524317
    .line 524318
    new-instance v1, Lox7/a;

    .line 524319
    .line 524320
    invoke-direct {v1, p0}, Lox7/a;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;)V

    .line 524321
    .line 524322
    .line 524323
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->H:Ltek/u;

    .line 524328
    .line 524329
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    invoke-static {}, Ln5k/d;->l()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->Le()Lnjf/b;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    invoke-static {v0, v1}, Lsvi/s1;->b(Landroid/app/Activity;Lnjf/b;)Z

    .line 524314
    .line 524315
    .line 524316
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->x:Landroid/view/View;

    .line 524317
    .line 524318
    if-nez v0, :cond_2

    .line 524319
    .line 524320
    const-string v0, "mRootView"

    .line 524321
    .line 524322
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524323
    .line 524324
    .line 524325
    const/4 v0, 0x0

    .line 524326
    :cond_2
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->G:Landroid/view/View$OnAttachStateChangeListener;

    .line 524327
    .line 524328
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 524329
    .line 524330
    .line 524331
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->E:Landroid/view/View;

    .line 524332
    .line 524333
    if-eqz v0, :cond_3

    .line 524334
    .line 524335
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->F:Landroid/view/View$OnLayoutChangeListener;

    .line 524336
    .line 524337
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 524338
    .line 524339
    .line 524340
    :cond_3
    return-void
.end method

.method public final Je(Lx5k/c;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;

    .line 17629185
    .line 17629186
    const-string v1, "9"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    new-instance v0, Lx5k/b;

    .line 17629200
    .line 17629201
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 17629202
    .line 17629203
    .line 17629204
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->t:Lox7/n1;

    .line 17629205
    .line 17629206
    if-nez v1, :cond_1

    .line 17629207
    .line 17629208
    const-string v1, "mOperationListItem"

    .line 17629209
    .line 17629210
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629211
    .line 17629212
    .line 17629213
    const/4 v1, 0x0

    .line 17629214
    :cond_1
    invoke-virtual {v1}, Lox7/n1;->V()Z

    .line 17629215
    .line 17629216
    .line 17629217
    move-result v1

    .line 17629218
    const v2, 0x7f0517fa

    .line 17629219
    .line 17629220
    .line 17629221
    if-eqz v1, :cond_2

    .line 17629222
    .line 17629223
    invoke-virtual {p0, v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->Ke(I)I

    .line 17629224
    .line 17629225
    .line 17629226
    move-result v1

    .line 17629227
    goto :goto_0

    .line 17629228
    :cond_2
    const v1, 0x7f051738

    .line 17629229
    .line 17629230
    .line 17629231
    invoke-virtual {p0, v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->Ke(I)I

    .line 17629232
    .line 17629233
    .line 17629234
    move-result v1

    .line 17629235
    :goto_0
    invoke-virtual {p0, v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->Ke(I)I

    .line 17629236
    .line 17629237
    .line 17629238
    move-result v2

    .line 17629239
    invoke-virtual {v0, v1, v2}, Lx5k/b;->r(II)Lx5k/b;

    .line 17629240
    .line 17629241
    .line 17629242
    invoke-virtual {v0, p1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 17629243
    .line 17629244
    .line 17629245
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 17629246
    .line 17629247
    .line 17629248
    move-result-object p1

    .line 17629249
    const-string v0, "Builder()\n      .setPres\u2026yle(style)\n      .build()"

    .line 17629250
    .line 17629251
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629252
    .line 17629253
    .line 17629254
    return-object p1
.end method

.method public final Ke(I)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    return p1

    .line 17170466
    :cond_1
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p1

    .line 17170470
    return p1
.end method

.method public final Le()Lnjf/b;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lnjf/b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->H:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lnjf/b;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final Me()I
    .locals 5

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;

    .line 2359299
    .line 2359300
    const-string v2, "16"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359303
    .line 2359304
    .line 2359305
    move-result-object v2

    .line 2359306
    if-eq v2, v0, :cond_0

    .line 2359307
    .line 2359308
    check-cast v2, Ljava/lang/Number;

    .line 2359309
    .line 2359310
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2359311
    .line 2359312
    .line 2359313
    move-result v0

    .line 2359314
    return v0

    .line 2359315
    :cond_0
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 2359316
    .line 2359317
    invoke-static {v2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 2359318
    .line 2359319
    .line 2359320
    move-result v2

    .line 2359321
    sget-object v3, Lrx7/a;->a:Lrx7/a;

    .line 2359322
    .line 2359323
    invoke-virtual {v3}, Lrx7/a;->d()Lls/x;

    .line 2359324
    .line 2359325
    .line 2359326
    move-result-object v3

    .line 2359327
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 2359328
    .line 2359329
    .line 2359330
    move-result-object v3

    .line 2359331
    const-string v4, "LongPressPanelUiUtils.en\u2026ettingPanelPadAdapt.get()"

    .line 2359332
    .line 2359333
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359334
    .line 2359335
    .line 2359336
    check-cast v3, Ljava/lang/Boolean;

    .line 2359337
    .line 2359338
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359339
    .line 2359340
    .line 2359341
    move-result v3

    .line 2359342
    if-eqz v3, :cond_1

    .line 2359343
    .line 2359344
    invoke-static {}, Ln5k/d;->l()Z

    .line 2359345
    .line 2359346
    .line 2359347
    move-result v3

    .line 2359348
    if-eqz v3, :cond_1

    .line 2359349
    .line 2359350
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2359351
    .line 2359352
    .line 2359353
    move-result-object v3

    .line 2359354
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2359355
    .line 2359356
    .line 2359357
    move-result-object v3

    .line 2359358
    if-eqz v3, :cond_1

    .line 2359359
    .line 2359360
    instance-of v4, v3, Landroid/view/View;

    .line 2359361
    .line 2359362
    if-eqz v4, :cond_1

    .line 2359363
    .line 2359364
    check-cast v3, Landroid/view/View;

    .line 2359365
    .line 2359366
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 2359367
    .line 2359368
    .line 2359369
    move-result v3

    .line 2359370
    if-lez v3, :cond_1

    .line 2359371
    .line 2359372
    move v2, v3

    .line 2359373
    :cond_1
    const-string v3, "11"

    .line 2359374
    .line 2359375
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359376
    .line 2359377
    .line 2359378
    move-result-object v1

    .line 2359379
    if-eq v1, v0, :cond_2

    .line 2359380
    .line 2359381
    check-cast v1, Ljava/lang/Boolean;

    .line 2359382
    .line 2359383
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359384
    .line 2359385
    .line 2359386
    move-result v0

    .line 2359387
    goto :goto_0

    .line 2359388
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->v:Lnx7/a;

    .line 2359389
    .line 2359390
    if-nez v0, :cond_3

    .line 2359391
    .line 2359392
    const-string v0, "mPanelParam"

    .line 2359393
    .line 2359394
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359395
    .line 2359396
    .line 2359397
    const/4 v0, 0x0

    .line 2359398
    :cond_3
    invoke-virtual {v0}, Lnx7/a;->a()Lnx7/c;

    .line 2359399
    .line 2359400
    .line 2359401
    move-result-object v0

    .line 2359402
    invoke-virtual {v0}, Lnx7/c;->v()I

    .line 2359403
    .line 2359404
    .line 2359405
    move-result v0

    .line 2359406
    const/4 v1, 0x1

    .line 2359407
    if-eq v0, v1, :cond_4

    .line 2359408
    .line 2359409
    const/4 v0, 0x1

    .line 2359410
    goto :goto_0

    .line 2359411
    :cond_4
    const/4 v0, 0x0

    .line 2359412
    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 2359413
    .line 2359414
    if-eqz v0, :cond_5

    .line 2359415
    .line 2359416
    const v0, 0x7f060af5

    .line 2359417
    .line 2359418
    .line 2359419
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 2359420
    .line 2359421
    .line 2359422
    move-result v0

    .line 2359423
    mul-int/lit8 v0, v0, 0x2

    .line 2359424
    .line 2359425
    sub-int/2addr v2, v0

    .line 2359426
    sget v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->J:I

    .line 2359427
    .line 2359428
    sub-int/2addr v2, v0

    .line 2359429
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2359430
    .line 2359431
    .line 2359432
    move-result v0

    .line 2359433
    mul-int/lit8 v0, v0, 0x5

    .line 2359434
    .line 2359435
    sub-int/2addr v2, v0

    .line 2359436
    div-int/lit8 v2, v2, 0x4

    .line 2359437
    .line 2359438
    return v2

    .line 2359439
    :cond_5
    const v0, 0x7f060af4

    .line 2359440
    .line 2359441
    .line 2359442
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 2359443
    .line 2359444
    .line 2359445
    move-result v0

    .line 2359446
    mul-int/lit8 v0, v0, 0x2

    .line 2359447
    .line 2359448
    sub-int/2addr v2, v0

    .line 2359449
    const/high16 v0, 0x42380000    # 46.0f

    .line 2359450
    .line 2359451
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 2359452
    .line 2359453
    .line 2359454
    move-result v0

    .line 2359455
    sub-int/2addr v2, v0

    .line 2359456
    const/high16 v0, 0x41800000    # 16.0f

    .line 2359457
    .line 2359458
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 2359459
    .line 2359460
    .line 2359461
    move-result v0

    .line 2359462
    sub-int/2addr v2, v0

    .line 2359463
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2359464
    .line 2359465
    .line 2359466
    move-result v0

    .line 2359467
    mul-int/lit8 v0, v0, 0x5

    .line 2359468
    .line 2359469
    sub-int/2addr v2, v0

    .line 2359470
    div-int/lit8 v2, v2, 0x4

    .line 2359471
    .line 2359472
    return v2
.end method

.method public final Ne(Ljava/lang/String;)I
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;

    .line 17629185
    .line 17629186
    const-string v1, "12"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/Number;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    const v0, 0x7f0925db

    .line 17629204
    .line 17629205
    .line 17629206
    if-nez p1, :cond_1

    .line 17629207
    .line 17629208
    return v0

    .line 17629209
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17629210
    .line 17629211
    .line 17629212
    move-result v1

    .line 17629213
    const v2, 0x13c71

    .line 17629214
    .line 17629215
    .line 17629216
    if-eq v1, v2, :cond_6

    .line 17629217
    .line 17629218
    const v2, 0x1f285a

    .line 17629219
    .line 17629220
    .line 17629221
    if-eq v1, v2, :cond_4

    .line 17629222
    .line 17629223
    const v2, 0x40ed6e3

    .line 17629224
    .line 17629225
    .line 17629226
    if-eq v1, v2, :cond_2

    .line 17629227
    .line 17629228
    goto :goto_0

    .line 17629229
    :cond_2
    const-string v1, "GREEN"

    .line 17629230
    .line 17629231
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17629232
    .line 17629233
    .line 17629234
    move-result p1

    .line 17629235
    if-nez p1, :cond_3

    .line 17629236
    .line 17629237
    goto :goto_0

    .line 17629238
    :cond_3
    const v0, 0x7f0925dd

    .line 17629239
    .line 17629240
    .line 17629241
    goto :goto_0

    .line 17629242
    :cond_4
    const-string v1, "BLUE"

    .line 17629243
    .line 17629244
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17629245
    .line 17629246
    .line 17629247
    move-result p1

    .line 17629248
    if-nez p1, :cond_5

    .line 17629249
    .line 17629250
    goto :goto_0

    .line 17629251
    :cond_5
    const v0, 0x7f0925de

    .line 17629252
    .line 17629253
    .line 17629254
    goto :goto_0

    .line 17629255
    :cond_6
    const-string v1, "RED"

    .line 17629256
    .line 17629257
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17629258
    .line 17629259
    .line 17629260
    move-result p1

    .line 17629261
    if-nez p1, :cond_7

    .line 17629262
    .line 17629263
    goto :goto_0

    .line 17629264
    :cond_7
    const v0, 0x7f0925dc

    .line 17629265
    .line 17629266
    .line 17629267
    :goto_0
    return v0
.end method

.method public final Oe(Landroid/widget/TextView;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const v0, 0x7f120528

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-static {p1, v0}, Landroidx/core/widget/b;->r(Landroid/widget/TextView;I)V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method

.method public final Qe(Landroid/widget/TextView;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const v0, 0x7f0518c2

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v0

    .line 17104914
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOutlineSpotShadowColor(I)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public final Re(Landroid/view/View;I)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;

    .line 33816577
    .line 33816578
    const-string v1, "15"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    if-eqz v0, :cond_1

    .line 33816592
    .line 33816593
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33816594
    .line 33816595
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33816596
    .line 33816597
    .line 33816598
    :cond_1
    return-void
.end method

.method public final Se()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;

    .line 1048577
    .line 1048578
    const-string v1, "14"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->z:Landroid/widget/RadioButton;

    .line 1048588
    .line 1048589
    const/4 v1, 0x0

    .line 1048590
    if-nez v0, :cond_1

    .line 1048591
    .line 1048592
    const-string v0, "mRbOriginal"

    .line 1048593
    .line 1048594
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048595
    .line 1048596
    .line 1048597
    move-object v0, v1

    .line 1048598
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->Me()I

    .line 1048599
    .line 1048600
    .line 1048601
    move-result v2

    .line 1048602
    invoke-virtual {p0, v0, v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->Re(Landroid/view/View;I)V

    .line 1048603
    .line 1048604
    .line 1048605
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->A:Landroid/widget/RadioButton;

    .line 1048606
    .line 1048607
    if-nez v0, :cond_2

    .line 1048608
    .line 1048609
    const-string v0, "mRbRed"

    .line 1048610
    .line 1048611
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048612
    .line 1048613
    .line 1048614
    move-object v0, v1

    .line 1048615
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->Me()I

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v2

    .line 1048619
    invoke-virtual {p0, v0, v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->Re(Landroid/view/View;I)V

    .line 1048620
    .line 1048621
    .line 1048622
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->B:Landroid/widget/RadioButton;

    .line 1048623
    .line 1048624
    if-nez v0, :cond_3

    .line 1048625
    .line 1048626
    const-string v0, "mRbGreen"

    .line 1048627
    .line 1048628
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048629
    .line 1048630
    .line 1048631
    move-object v0, v1

    .line 1048632
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->Me()I

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v2

    .line 1048636
    invoke-virtual {p0, v0, v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->Re(Landroid/view/View;I)V

    .line 1048637
    .line 1048638
    .line 1048639
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->C:Landroid/widget/RadioButton;

    .line 1048640
    .line 1048641
    if-nez v0, :cond_4

    .line 1048642
    .line 1048643
    const-string v0, "mRbBlue"

    .line 1048644
    .line 1048645
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048646
    .line 1048647
    .line 1048648
    goto :goto_0

    .line 1048649
    :cond_4
    move-object v1, v0

    .line 1048650
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->Me()I

    .line 1048651
    .line 1048652
    .line 1048653
    move-result v0

    .line 1048654
    invoke-virtual {p0, v1, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->Re(Landroid/view/View;I)V

    .line 1048655
    .line 1048656
    .line 1048657
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    const-string v0, "FEEDBACK_OPERATION_PANEL"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(DetailSlideAccess\u2026FEEDBACK_OPERATION_PANEL)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Llx7/g;

    .line 524311
    .line 524312
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->u:Llx7/g;

    .line 524313
    .line 524314
    const-string v0, "ACCESS_ID_OPERATION_WITH_DIALOG_PANEL_PARAM"

    .line 524315
    .line 524316
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    const-string v1, "inject(ACCESS_ID_OPERATI\u2026_WITH_DIALOG_PANEL_PARAM)"

    .line 524321
    .line 524322
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524323
    .line 524324
    .line 524325
    check-cast v0, Lnx7/a;

    .line 524326
    .line 524327
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->v:Lnx7/a;

    .line 524328
    .line 524329
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 6

    .line 19267584
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;

    .line 19267585
    .line 19267586
    const-string v1, "4"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    const-string v0, "rootView"

    .line 19267596
    .line 19267597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267598
    .line 19267599
    .line 19267600
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->x:Landroid/view/View;

    .line 19267601
    .line 19267602
    const v0, 0x7f090081

    .line 19267603
    .line 19267604
    .line 19267605
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19267606
    .line 19267607
    .line 19267608
    move-result-object v0

    .line 19267609
    const-string v1, "rootView.findViewById(R.id.item_title)"

    .line 19267610
    .line 19267611
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267612
    .line 19267613
    .line 19267614
    check-cast v0, Landroid/widget/TextView;

    .line 19267615
    .line 19267616
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->y:Landroid/widget/TextView;

    .line 19267617
    .line 19267618
    const v0, 0x7f09085d

    .line 19267619
    .line 19267620
    .line 19267621
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19267622
    .line 19267623
    .line 19267624
    move-result-object v0

    .line 19267625
    const-string v1, "rootView.findViewById(R.id.divider_line)"

    .line 19267626
    .line 19267627
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267628
    .line 19267629
    .line 19267630
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->D:Landroid/view/View;

    .line 19267631
    .line 19267632
    const v0, 0x7f0925e0

    .line 19267633
    .line 19267634
    .line 19267635
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19267636
    .line 19267637
    .line 19267638
    move-result-object v0

    .line 19267639
    const-string v1, "rootView.findViewById(R.id.list_item_radio_group)"

    .line 19267640
    .line 19267641
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267642
    .line 19267643
    .line 19267644
    check-cast v0, Landroid/widget/RadioGroup;

    .line 19267645
    .line 19267646
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->w:Landroid/widget/RadioGroup;

    .line 19267647
    .line 19267648
    const v0, 0x7f0925db

    .line 19267649
    .line 19267650
    .line 19267651
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19267652
    .line 19267653
    .line 19267654
    move-result-object v0

    .line 19267655
    const-string v1, "rootView.findViewById(R.id.label_1)"

    .line 19267656
    .line 19267657
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267658
    .line 19267659
    .line 19267660
    check-cast v0, Landroid/widget/RadioButton;

    .line 19267661
    .line 19267662
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->z:Landroid/widget/RadioButton;

    .line 19267663
    .line 19267664
    const v0, 0x7f0925dc

    .line 19267665
    .line 19267666
    .line 19267667
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19267668
    .line 19267669
    .line 19267670
    move-result-object v0

    .line 19267671
    const-string v1, "rootView.findViewById(R.id.label_2)"

    .line 19267672
    .line 19267673
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267674
    .line 19267675
    .line 19267676
    check-cast v0, Landroid/widget/RadioButton;

    .line 19267677
    .line 19267678
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->A:Landroid/widget/RadioButton;

    .line 19267679
    .line 19267680
    const v0, 0x7f0925dd

    .line 19267681
    .line 19267682
    .line 19267683
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19267684
    .line 19267685
    .line 19267686
    move-result-object v0

    .line 19267687
    const-string v1, "rootView.findViewById(R.id.label_3)"

    .line 19267688
    .line 19267689
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267690
    .line 19267691
    .line 19267692
    check-cast v0, Landroid/widget/RadioButton;

    .line 19267693
    .line 19267694
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->B:Landroid/widget/RadioButton;

    .line 19267695
    .line 19267696
    const v0, 0x7f0925de

    .line 19267697
    .line 19267698
    .line 19267699
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19267700
    .line 19267701
    .line 19267702
    move-result-object p1

    .line 19267703
    const-string v0, "rootView.findViewById(R.id.label_4)"

    .line 19267704
    .line 19267705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267706
    .line 19267707
    .line 19267708
    check-cast p1, Landroid/widget/RadioButton;

    .line 19267709
    .line 19267710
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->C:Landroid/widget/RadioButton;

    .line 19267711
    .line 19267712
    invoke-static {}, Lc79/a;->e()Z

    .line 19267713
    .line 19267714
    .line 19267715
    move-result p1

    .line 19267716
    const-string v0, "mRbBlue"

    .line 19267717
    .line 19267718
    const-string v1, "mRbGreen"

    .line 19267719
    .line 19267720
    const-string v2, "mRbRed"

    .line 19267721
    .line 19267722
    const-string v3, "mRbOriginal"

    .line 19267723
    .line 19267724
    const/4 v4, 0x0

    .line 19267725
    if-eqz p1, :cond_5

    .line 19267726
    .line 19267727
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->z:Landroid/widget/RadioButton;

    .line 19267728
    .line 19267729
    if-nez p1, :cond_1

    .line 19267730
    .line 19267731
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267732
    .line 19267733
    .line 19267734
    move-object p1, v4

    .line 19267735
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->Oe(Landroid/widget/TextView;)V

    .line 19267736
    .line 19267737
    .line 19267738
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->A:Landroid/widget/RadioButton;

    .line 19267739
    .line 19267740
    if-nez p1, :cond_2

    .line 19267741
    .line 19267742
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267743
    .line 19267744
    .line 19267745
    move-object p1, v4

    .line 19267746
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->Oe(Landroid/widget/TextView;)V

    .line 19267747
    .line 19267748
    .line 19267749
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->B:Landroid/widget/RadioButton;

    .line 19267750
    .line 19267751
    if-nez p1, :cond_3

    .line 19267752
    .line 19267753
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267754
    .line 19267755
    .line 19267756
    move-object p1, v4

    .line 19267757
    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->Oe(Landroid/widget/TextView;)V

    .line 19267758
    .line 19267759
    .line 19267760
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->C:Landroid/widget/RadioButton;

    .line 19267761
    .line 19267762
    if-nez p1, :cond_4

    .line 19267763
    .line 19267764
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267765
    .line 19267766
    .line 19267767
    move-object p1, v4

    .line 19267768
    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->Oe(Landroid/widget/TextView;)V

    .line 19267769
    .line 19267770
    .line 19267771
    :cond_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19267772
    .line 19267773
    const/16 v5, 0x1c

    .line 19267774
    .line 19267775
    if-lt p1, v5, :cond_a

    .line 19267776
    .line 19267777
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->z:Landroid/widget/RadioButton;

    .line 19267778
    .line 19267779
    if-nez p1, :cond_6

    .line 19267780
    .line 19267781
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267782
    .line 19267783
    .line 19267784
    move-object p1, v4

    .line 19267785
    :cond_6
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->Qe(Landroid/widget/TextView;)V

    .line 19267786
    .line 19267787
    .line 19267788
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->A:Landroid/widget/RadioButton;

    .line 19267789
    .line 19267790
    if-nez p1, :cond_7

    .line 19267791
    .line 19267792
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267793
    .line 19267794
    .line 19267795
    move-object p1, v4

    .line 19267796
    :cond_7
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->Qe(Landroid/widget/TextView;)V

    .line 19267797
    .line 19267798
    .line 19267799
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->B:Landroid/widget/RadioButton;

    .line 19267800
    .line 19267801
    if-nez p1, :cond_8

    .line 19267802
    .line 19267803
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267804
    .line 19267805
    .line 19267806
    move-object p1, v4

    .line 19267807
    :cond_8
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->Qe(Landroid/widget/TextView;)V

    .line 19267808
    .line 19267809
    .line 19267810
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->C:Landroid/widget/RadioButton;

    .line 19267811
    .line 19267812
    if-nez p1, :cond_9

    .line 19267813
    .line 19267814
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267815
    .line 19267816
    .line 19267817
    goto :goto_0

    .line 19267818
    :cond_9
    move-object v4, p1

    .line 19267819
    :goto_0
    invoke-virtual {p0, v4}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->Qe(Landroid/widget/TextView;)V

    .line 19267820
    .line 19267821
    .line 19267822
    :cond_a
    return-void
.end method

.method public xe()V
    .locals 7

    .line 2555904
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;

    .line 2555905
    .line 2555906
    const-string v1, "7"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2555916
    .line 2555917
    .line 2555918
    move-result-object v0

    .line 2555919
    const v1, 0x7f090dd0

    .line 2555920
    .line 2555921
    .line 2555922
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 2555923
    .line 2555924
    .line 2555925
    move-result-object v0

    .line 2555926
    const-string v1, "null cannot be cast to non-null type com.kwai.component.photo.detail.slide.negative.operation.list.OperationListItem"

    .line 2555927
    .line 2555928
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555929
    .line 2555930
    .line 2555931
    check-cast v0, Lox7/n1;

    .line 2555932
    .line 2555933
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->t:Lox7/n1;

    .line 2555934
    .line 2555935
    const-string v1, "mOperationListItem"

    .line 2555936
    .line 2555937
    const/4 v2, 0x0

    .line 2555938
    if-nez v0, :cond_1

    .line 2555939
    .line 2555940
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555941
    .line 2555942
    .line 2555943
    move-object v0, v2

    .line 2555944
    :cond_1
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->u:Llx7/g;

    .line 2555945
    .line 2555946
    if-nez v3, :cond_2

    .line 2555947
    .line 2555948
    const-string v3, "mIMoreOperationPanel"

    .line 2555949
    .line 2555950
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555951
    .line 2555952
    .line 2555953
    move-object v3, v2

    .line 2555954
    :cond_2
    invoke-virtual {v0, v3}, Lox7/n1;->k(Llx7/g;)V

    .line 2555955
    .line 2555956
    .line 2555957
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->t:Lox7/n1;

    .line 2555958
    .line 2555959
    if-nez v0, :cond_3

    .line 2555960
    .line 2555961
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555962
    .line 2555963
    .line 2555964
    move-object v0, v2

    .line 2555965
    :cond_3
    invoke-virtual {v0}, Lox7/n1;->s()Lfek/a;

    .line 2555966
    .line 2555967
    .line 2555968
    move-result-object v0

    .line 2555969
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2555970
    .line 2555971
    .line 2555972
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->y:Landroid/widget/TextView;

    .line 2555973
    .line 2555974
    const-string v3, "mTitle"

    .line 2555975
    .line 2555976
    if-nez v0, :cond_4

    .line 2555977
    .line 2555978
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555979
    .line 2555980
    .line 2555981
    move-object v0, v2

    .line 2555982
    :cond_4
    iget-object v4, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->y:Landroid/widget/TextView;

    .line 2555983
    .line 2555984
    if-nez v4, :cond_5

    .line 2555985
    .line 2555986
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555987
    .line 2555988
    .line 2555989
    move-object v4, v2

    .line 2555990
    :cond_5
    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 2555991
    .line 2555992
    .line 2555993
    move-result-object v3

    .line 2555994
    iget-object v4, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->t:Lox7/n1;

    .line 2555995
    .line 2555996
    if-nez v4, :cond_6

    .line 2555997
    .line 2555998
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555999
    .line 2556000
    .line 2556001
    move-object v4, v2

    .line 2556002
    :cond_6
    invoke-virtual {v4}, Lox7/n1;->Z()I

    .line 2556003
    .line 2556004
    .line 2556005
    move-result v4

    .line 2556006
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 2556007
    .line 2556008
    .line 2556009
    move-result-object v3

    .line 2556010
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 2556011
    .line 2556012
    .line 2556013
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->w:Landroid/widget/RadioGroup;

    .line 2556014
    .line 2556015
    const-string v3, "mRadioGroup"

    .line 2556016
    .line 2556017
    if-nez v0, :cond_7

    .line 2556018
    .line 2556019
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556020
    .line 2556021
    .line 2556022
    move-object v0, v2

    .line 2556023
    :cond_7
    iget-object v4, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->t:Lox7/n1;

    .line 2556024
    .line 2556025
    if-nez v4, :cond_8

    .line 2556026
    .line 2556027
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556028
    .line 2556029
    .line 2556030
    move-object v4, v2

    .line 2556031
    :cond_8
    invoke-virtual {v4}, Lox7/n1;->l()Ljava/lang/String;

    .line 2556032
    .line 2556033
    .line 2556034
    move-result-object v4

    .line 2556035
    invoke-virtual {p0, v4}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->Ne(Ljava/lang/String;)I

    .line 2556036
    .line 2556037
    .line 2556038
    move-result v4

    .line 2556039
    invoke-virtual {v0, v4}, Landroid/widget/RadioGroup;->check(I)V

    .line 2556040
    .line 2556041
    .line 2556042
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->w:Landroid/widget/RadioGroup;

    .line 2556043
    .line 2556044
    if-nez v0, :cond_9

    .line 2556045
    .line 2556046
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556047
    .line 2556048
    .line 2556049
    move-object v0, v2

    .line 2556050
    :cond_9
    new-instance v3, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a$e;

    .line 2556051
    .line 2556052
    invoke-direct {v3, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a$e;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;)V

    .line 2556053
    .line 2556054
    .line 2556055
    invoke-virtual {v0, v3}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 2556056
    .line 2556057
    .line 2556058
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->t:Lox7/n1;

    .line 2556059
    .line 2556060
    if-nez v0, :cond_a

    .line 2556061
    .line 2556062
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556063
    .line 2556064
    .line 2556065
    move-object v0, v2

    .line 2556066
    :cond_a
    invoke-virtual {v0}, Lox7/n1;->u()I

    .line 2556067
    .line 2556068
    .line 2556069
    move-result v0

    .line 2556070
    const/4 v1, 0x1

    .line 2556071
    const/4 v3, 0x0

    .line 2556072
    const-string v4, "mDividerLine"

    .line 2556073
    .line 2556074
    const-string v5, "mRootView"

    .line 2556075
    .line 2556076
    if-eq v0, v1, :cond_13

    .line 2556077
    .line 2556078
    const/4 v1, 0x2

    .line 2556079
    const/16 v6, 0x8

    .line 2556080
    .line 2556081
    if-eq v0, v1, :cond_10

    .line 2556082
    .line 2556083
    const/4 v1, 0x3

    .line 2556084
    if-eq v0, v1, :cond_d

    .line 2556085
    .line 2556086
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->x:Landroid/view/View;

    .line 2556087
    .line 2556088
    if-nez v0, :cond_b

    .line 2556089
    .line 2556090
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556091
    .line 2556092
    .line 2556093
    move-object v0, v2

    .line 2556094
    :cond_b
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->NULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 2556095
    .line 2556096
    invoke-virtual {p0, v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->Je(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 2556097
    .line 2556098
    .line 2556099
    move-result-object v1

    .line 2556100
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2556101
    .line 2556102
    .line 2556103
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->D:Landroid/view/View;

    .line 2556104
    .line 2556105
    if-nez v0, :cond_c

    .line 2556106
    .line 2556107
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556108
    .line 2556109
    .line 2556110
    move-object v0, v2

    .line 2556111
    :cond_c
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2556112
    .line 2556113
    .line 2556114
    goto :goto_0

    .line 2556115
    :cond_d
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->x:Landroid/view/View;

    .line 2556116
    .line 2556117
    if-nez v0, :cond_e

    .line 2556118
    .line 2556119
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556120
    .line 2556121
    .line 2556122
    move-object v0, v2

    .line 2556123
    :cond_e
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 2556124
    .line 2556125
    invoke-virtual {p0, v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->Je(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 2556126
    .line 2556127
    .line 2556128
    move-result-object v1

    .line 2556129
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2556130
    .line 2556131
    .line 2556132
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->D:Landroid/view/View;

    .line 2556133
    .line 2556134
    if-nez v0, :cond_f

    .line 2556135
    .line 2556136
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556137
    .line 2556138
    .line 2556139
    move-object v0, v2

    .line 2556140
    :cond_f
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2556141
    .line 2556142
    .line 2556143
    goto :goto_0

    .line 2556144
    :cond_10
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->x:Landroid/view/View;

    .line 2556145
    .line 2556146
    if-nez v0, :cond_11

    .line 2556147
    .line 2556148
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556149
    .line 2556150
    .line 2556151
    move-object v0, v2

    .line 2556152
    :cond_11
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->BL12_BR12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 2556153
    .line 2556154
    invoke-virtual {p0, v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->Je(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 2556155
    .line 2556156
    .line 2556157
    move-result-object v1

    .line 2556158
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2556159
    .line 2556160
    .line 2556161
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->D:Landroid/view/View;

    .line 2556162
    .line 2556163
    if-nez v0, :cond_12

    .line 2556164
    .line 2556165
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556166
    .line 2556167
    .line 2556168
    move-object v0, v2

    .line 2556169
    :cond_12
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2556170
    .line 2556171
    .line 2556172
    goto :goto_0

    .line 2556173
    :cond_13
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->x:Landroid/view/View;

    .line 2556174
    .line 2556175
    if-nez v0, :cond_14

    .line 2556176
    .line 2556177
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556178
    .line 2556179
    .line 2556180
    move-object v0, v2

    .line 2556181
    :cond_14
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->TL12_TR12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 2556182
    .line 2556183
    invoke-virtual {p0, v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->Je(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 2556184
    .line 2556185
    .line 2556186
    move-result-object v1

    .line 2556187
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2556188
    .line 2556189
    .line 2556190
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->D:Landroid/view/View;

    .line 2556191
    .line 2556192
    if-nez v0, :cond_15

    .line 2556193
    .line 2556194
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556195
    .line 2556196
    .line 2556197
    move-object v0, v2

    .line 2556198
    :cond_15
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2556199
    .line 2556200
    .line 2556201
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->Se()V

    .line 2556202
    .line 2556203
    .line 2556204
    invoke-static {}, Ln5k/d;->l()Z

    .line 2556205
    .line 2556206
    .line 2556207
    move-result v0

    .line 2556208
    if-eqz v0, :cond_16

    .line 2556209
    .line 2556210
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2556211
    .line 2556212
    .line 2556213
    move-result-object v0

    .line 2556214
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->Le()Lnjf/b;

    .line 2556215
    .line 2556216
    .line 2556217
    move-result-object v1

    .line 2556218
    invoke-static {v0, v1}, Lsvi/s1;->a(Landroid/app/Activity;Lnjf/b;)Z

    .line 2556219
    .line 2556220
    .line 2556221
    :cond_16
    sget-object v0, Lrx7/a;->a:Lrx7/a;

    .line 2556222
    .line 2556223
    invoke-virtual {v0}, Lrx7/a;->d()Lls/x;

    .line 2556224
    .line 2556225
    .line 2556226
    move-result-object v0

    .line 2556227
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 2556228
    .line 2556229
    .line 2556230
    move-result-object v0

    .line 2556231
    const-string v1, "LongPressPanelUiUtils.en\u2026ettingPanelPadAdapt.get()"

    .line 2556232
    .line 2556233
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556234
    .line 2556235
    .line 2556236
    check-cast v0, Ljava/lang/Boolean;

    .line 2556237
    .line 2556238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2556239
    .line 2556240
    .line 2556241
    move-result v0

    .line 2556242
    if-eqz v0, :cond_18

    .line 2556243
    .line 2556244
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->x:Landroid/view/View;

    .line 2556245
    .line 2556246
    if-nez v0, :cond_17

    .line 2556247
    .line 2556248
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556249
    .line 2556250
    .line 2556251
    goto :goto_1

    .line 2556252
    :cond_17
    move-object v2, v0

    .line 2556253
    :goto_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->G:Landroid/view/View$OnAttachStateChangeListener;

    .line 2556254
    .line 2556255
    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 2556256
    .line 2556257
    .line 2556258
    :cond_18
    return-void
.end method
