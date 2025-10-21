.class public final Laxe/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lhoe/j;

.field public u:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Laxe/a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Liz7/c;

    .line 65559
    .line 65560
    iput-object v0, p0, Laxe/a;->u:Liz7/c;

    .line 65561
    .line 65562
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Laxe/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "rootView"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 17235985
    .line 17235986
    const-class v1, Lhoe/j;

    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    check-cast p1, Lhoe/j;

    .line 17235993
    .line 17235994
    iput-object p1, p0, Laxe/a;->t:Lhoe/j;

    .line 17235995
    .line 17235996
    return-void
.end method

.method public xe()V
    .locals 9

    .line 1376256
    const-class v0, Laxe/a;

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
    iget-object v0, p0, Laxe/a;->u:Liz7/c;

    .line 1376268
    .line 1376269
    const-string v1, "mSlideContext"

    .line 1376270
    .line 1376271
    const/4 v2, 0x0

    .line 1376272
    if-nez v0, :cond_1

    .line 1376273
    .line 1376274
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v0, v2

    .line 1376278
    :cond_1
    invoke-virtual {v0}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    sget-object v3, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->UNDEFINE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 1376283
    .line 1376284
    if-ne v0, v3, :cond_2

    .line 1376285
    .line 1376286
    return-void

    .line 1376287
    :cond_2
    sget-object v3, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->FOLLOW:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 1376288
    .line 1376289
    if-eq v3, v0, :cond_3

    .line 1376290
    .line 1376291
    sget-object v3, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->HOT:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 1376292
    .line 1376293
    if-eq v3, v0, :cond_3

    .line 1376294
    .line 1376295
    sget-object v3, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->HOTSPOT:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 1376296
    .line 1376297
    if-eq v3, v0, :cond_3

    .line 1376298
    .line 1376299
    sget-object v3, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->LIFE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 1376300
    .line 1376301
    if-eq v3, v0, :cond_3

    .line 1376302
    .line 1376303
    sget-object v3, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->LOCAL:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 1376304
    .line 1376305
    if-eq v3, v0, :cond_3

    .line 1376306
    .line 1376307
    sget-object v3, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->PROFILE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 1376308
    .line 1376309
    if-ne v3, v0, :cond_7

    .line 1376310
    .line 1376311
    :cond_3
    sget-object v0, Lja8/b;->f:Lja8/b$a;

    .line 1376312
    .line 1376313
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v3

    .line 1376317
    const-string v4, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 1376318
    .line 1376319
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376320
    .line 1376321
    .line 1376322
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 1376323
    .line 1376324
    invoke-virtual {v0, v3}, Lja8/b$a;->a(Landroidx/fragment/app/FragmentActivity;)Lja8/b;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v3

    .line 1376328
    const/4 v5, 0x1

    .line 1376329
    const-string v6, "-1"

    .line 1376330
    .line 1376331
    invoke-virtual {v3, v6, v5}, Lja8/b;->P0(Ljava/lang/String;Z)V

    .line 1376332
    .line 1376333
    .line 1376334
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v3

    .line 1376338
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376339
    .line 1376340
    .line 1376341
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 1376342
    .line 1376343
    invoke-virtual {v0, v3}, Lja8/b$a;->a(Landroidx/fragment/app/FragmentActivity;)Lja8/b;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v0

    .line 1376347
    iget-object v3, p0, Laxe/a;->u:Liz7/c;

    .line 1376348
    .line 1376349
    if-nez v3, :cond_4

    .line 1376350
    .line 1376351
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376352
    .line 1376353
    .line 1376354
    move-object v3, v2

    .line 1376355
    :cond_4
    invoke-static {v3}, Lhz7/b;->b(Liz7/c;)Ljava/lang/String;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v1

    .line 1376359
    iput-object v1, v0, Lja8/b;->a:Ljava/lang/String;

    .line 1376360
    .line 1376361
    iget-object v0, p0, Laxe/a;->t:Lhoe/j;

    .line 1376362
    .line 1376363
    if-nez v0, :cond_5

    .line 1376364
    .line 1376365
    const-string v0, "actionBarVm"

    .line 1376366
    .line 1376367
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376368
    .line 1376369
    .line 1376370
    move-object v3, v2

    .line 1376371
    goto :goto_0

    .line 1376372
    :cond_5
    move-object v3, v0

    .line 1376373
    :goto_0
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376374
    .line 1376375
    .line 1376376
    const-class v0, Lhoe/j;

    .line 1376377
    .line 1376378
    const-string v1, "27"

    .line 1376379
    .line 1376380
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376381
    .line 1376382
    .line 1376383
    move-result v0

    .line 1376384
    if-eqz v0, :cond_6

    .line 1376385
    .line 1376386
    goto :goto_1

    .line 1376387
    :cond_6
    sget-object v4, Lhoe/j$e$n;->a:Lhoe/j$e$n;

    .line 1376388
    .line 1376389
    const/4 v5, 0x0

    .line 1376390
    const/4 v6, 0x0

    .line 1376391
    const/4 v7, 0x6

    .line 1376392
    const/4 v8, 0x0

    .line 1376393
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 1376394
    .line 1376395
    .line 1376396
    :cond_7
    :goto_1
    return-void
.end method
