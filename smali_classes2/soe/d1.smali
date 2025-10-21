.class public final Lsoe/d1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public u:Lax7/a;

.field public v:Lix7/h;

.field public w:Lax7/v;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lsoe/d1;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lsoe/d1;->t:Ljava/lang/String;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lsoe/d1;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    const-class v0, Lix7/h;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "inject(ScreenMilanoProtocol::class.java)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v0, Lix7/h;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Lsoe/d1;->v:Lix7/h;

    .line 1376281
    .line 1376282
    const-string v0, "FRAGMENT"

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 1376289
    .line 1376290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lsoe/d1;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376296
    .line 1376297
    const-class v0, Lax7/v;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const-string v1, "inject(SlideContainerBaseFactory::class.java)"

    .line 1376304
    .line 1376305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v0, Lax7/v;

    .line 1376309
    .line 1376310
    iput-object v0, p0, Lsoe/d1;->w:Lax7/v;

    .line 1376311
    .line 1376312
    sget-object v0, Lyx7/g;->d:Lyx7/g$a;

    .line 1376313
    .line 1376314
    iget-object v1, p0, Lsoe/d1;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376315
    .line 1376316
    if-nez v1, :cond_1

    .line 1376317
    .line 1376318
    const-string v1, "mFragment"

    .line 1376319
    .line 1376320
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    const/4 v1, 0x0

    .line 1376324
    :cond_1
    invoke-virtual {v0, v1}, Lyx7/g$a;->a(Landroidx/fragment/app/Fragment;)Lyx7/g;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v0

    .line 1376328
    invoke-virtual {v0}, Lyx7/g;->O0()Lax7/a;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v0

    .line 1376332
    iput-object v0, p0, Lsoe/d1;->u:Lax7/a;

    .line 1376333
    .line 1376334
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lsoe/d1;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lsoe/d1;->u:Lax7/a;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786452
    .line 786453
    .line 786454
    iget-object v2, p0, Lsoe/d1;->t:Ljava/lang/String;

    .line 786455
    .line 786456
    const v3, 0x7f0714f2

    .line 786457
    .line 786458
    .line 786459
    invoke-interface {v0, v1, v2, v3}, Lax7/a;->s(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 786460
    .line 786461
    .line 786462
    :cond_1
    return-void
.end method
