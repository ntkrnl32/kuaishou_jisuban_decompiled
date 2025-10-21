.class public final Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Llij/b1;

.field public d:Z

.field public e:Z

.field public f:Lcom/yxcorp/gifshow/widget/EmojiEditText;

.field public g:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;

.field public h:Landroid/view/ViewGroup;

.field public i:Z

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmij/c;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lmij/b;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroid/app/Activity;

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751046
    .line 33751047
    .line 33751048
    const-string p1, "SubPanelViewLayout"

    .line 33751049
    .line 33751050
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->b:Ljava/lang/String;

    .line 33751051
    .line 33751052
    new-instance p1, Ljava/util/ArrayList;

    .line 33751053
    .line 33751054
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33751055
    .line 33751056
    .line 33751057
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->j:Ljava/util/List;

    .line 33751058
    .line 33751059
    new-instance p1, Landroid/util/SparseArray;

    .line 33751060
    .line 33751061
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 33751062
    .line 33751063
    .line 33751064
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->k:Landroid/util/SparseArray;

    .line 33751065
    .line 33751066
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmij/c;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 18022412
    if-eqz p1, :cond_2

    .line 18022413
    .line 18022414
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result v1

    .line 18022418
    if-eqz v1, :cond_1

    .line 18022419
    .line 18022420
    goto :goto_0

    .line 18022421
    :cond_1
    const/4 v1, 0x0

    .line 18022422
    goto :goto_1

    .line 18022423
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 18022424
    :goto_1
    if-nez v1, :cond_5

    .line 18022425
    .line 18022426
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v1

    .line 18022430
    if-nez v1, :cond_3

    .line 18022431
    .line 18022432
    goto/16 :goto_3

    .line 18022433
    .line 18022434
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v1

    .line 18022442
    if-eqz v1, :cond_4

    .line 18022443
    .line 18022444
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v1

    .line 18022448
    check-cast v1, Lmij/c;

    .line 18022449
    .line 18022450
    new-instance v8, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;

    .line 18022451
    .line 18022452
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v3

    .line 18022456
    const-string v2, "context"

    .line 18022457
    .line 18022458
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    const/4 v4, 0x0

    .line 18022462
    const/4 v5, 0x0

    .line 18022463
    const/4 v6, 0x4

    .line 18022464
    const/4 v7, 0x0

    .line 18022465
    move-object v2, v8

    .line 18022466
    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 18022467
    .line 18022468
    .line 18022469
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 18022470
    .line 18022471
    const/4 v3, -0x1

    .line 18022472
    const/4 v4, -0x2

    .line 18022473
    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-virtual {v8, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022477
    .line 18022478
    .line 18022479
    invoke-virtual {v1}, Lmij/c;->d()I

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v2

    .line 18022483
    invoke-virtual {v8, v2}, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;->setTriggerViewId(I)V

    .line 18022484
    .line 18022485
    .line 18022486
    iget v2, v1, Lmij/c;->a:I

    .line 18022487
    .line 18022488
    invoke-virtual {v8, v2}, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;->setPanelLayoutId(I)V

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-virtual {v1}, Lmij/c;->c()Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v2

    .line 18022495
    invoke-virtual {v8, v2}, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;->setSubPanelType(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)V

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-virtual {v1}, Lmij/c;->b()I

    .line 18022499
    .line 18022500
    .line 18022501
    move-result v2

    .line 18022502
    invoke-virtual {v8, v2}, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;->setMinHeight(I)V

    .line 18022503
    .line 18022504
    .line 18022505
    invoke-virtual {v1}, Lmij/c;->a()I

    .line 18022506
    .line 18022507
    .line 18022508
    move-result v2

    .line 18022509
    invoke-virtual {v8, v2}, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;->setMaxHeight(I)V

    .line 18022510
    .line 18022511
    .line 18022512
    invoke-virtual {v8}, Lcom/yxcorp/plugin/emotion/switchpanel/subpanel/SubPanelView;->b()V

    .line 18022513
    .line 18022514
    .line 18022515
    invoke-virtual {p0, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 18022516
    .line 18022517
    .line 18022518
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object v2

    .line 18022522
    iget-object v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->b:Ljava/lang/String;

    .line 18022523
    .line 18022524
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022525
    .line 18022526
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022527
    .line 18022528
    .line 18022529
    const-string v5, "addSubPanels "

    .line 18022530
    .line 18022531
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022532
    .line 18022533
    .line 18022534
    invoke-virtual {v1}, Lmij/c;->c()Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object v5

    .line 18022538
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022539
    .line 18022540
    .line 18022541
    const-string v5, ",minDefaultHeight = "

    .line 18022542
    .line 18022543
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022544
    .line 18022545
    .line 18022546
    invoke-virtual {v1}, Lmij/c;->b()I

    .line 18022547
    .line 18022548
    .line 18022549
    move-result v5

    .line 18022550
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022551
    .line 18022552
    .line 18022553
    const-string v5, ", maxDefaultHeight = "

    .line 18022554
    .line 18022555
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022556
    .line 18022557
    .line 18022558
    invoke-virtual {v1}, Lmij/c;->a()I

    .line 18022559
    .line 18022560
    .line 18022561
    move-result v5

    .line 18022562
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022563
    .line 18022564
    .line 18022565
    const-string v5, ", triggerViewId "

    .line 18022566
    .line 18022567
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022568
    .line 18022569
    .line 18022570
    invoke-virtual {v1}, Lmij/c;->d()I

    .line 18022571
    .line 18022572
    .line 18022573
    move-result v1

    .line 18022574
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022575
    .line 18022576
    .line 18022577
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022578
    .line 18022579
    .line 18022580
    move-result-object v1

    .line 18022581
    new-array v4, v0, [Ljava/lang/Object;

    .line 18022582
    .line 18022583
    invoke-virtual {v2, v3, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022584
    .line 18022585
    .line 18022586
    goto/16 :goto_2

    .line 18022587
    .line 18022588
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->j()V

    .line 18022589
    .line 18022590
    .line 18022591
    :cond_5
    :goto_3
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/widget/EmojiEditText;ZLandroid/app/Activity;)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    const-class v6, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 67764237
    .line 67764238
    const-string v7, "8"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const-string v0, "contentView"

    .line 67764252
    .line 67764253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764254
    .line 67764255
    .line 67764256
    const-string v0, "activity"

    .line 67764257
    .line 67764258
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764259
    .line 67764260
    .line 67764261
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 67764262
    .line 67764263
    .line 67764264
    move-result-object v0

    .line 67764265
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->b:Ljava/lang/String;

    .line 67764266
    .line 67764267
    const/4 v2, 0x0

    .line 67764268
    new-array v2, v2, [Ljava/lang/Object;

    .line 67764269
    .line 67764270
    const-string v3, "bind"

    .line 67764271
    .line 67764272
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67764273
    .line 67764274
    .line 67764275
    iput-object p4, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->l:Landroid/app/Activity;

    .line 67764276
    .line 67764277
    iput-boolean p3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->i:Z

    .line 67764278
    .line 67764279
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->h:Landroid/view/ViewGroup;

    .line 67764280
    .line 67764281
    new-instance p3, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;

    .line 67764282
    .line 67764283
    invoke-direct {p3, p0, p1}, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;Landroid/view/ViewGroup;)V

    .line 67764284
    .line 67764285
    .line 67764286
    iput-object p3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->g:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;

    .line 67764287
    .line 67764288
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->h:Landroid/view/ViewGroup;

    .line 67764289
    .line 67764290
    if-eqz p1, :cond_1

    .line 67764291
    .line 67764292
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 67764293
    .line 67764294
    .line 67764295
    move-result-object p1

    .line 67764296
    if-eqz p1, :cond_1

    .line 67764297
    .line 67764298
    iget-object p3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->g:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;

    .line 67764299
    .line 67764300
    invoke-static {p1, p3}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 67764301
    .line 67764302
    .line 67764303
    :cond_1
    iput-object p2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->f:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 67764304
    .line 67764305
    return-void
.end method

.method public final c(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)Lmij/b;
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lmij/b;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "type"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->k:Landroid/util/SparseArray;

    .line 17235989
    .line 17235990
    const/4 v1, 0x0

    .line 17235991
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v2

    .line 17235995
    :goto_0
    if-ge v1, v2, :cond_2

    .line 17235996
    .line 17235997
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v3

    .line 17236004
    check-cast v3, Lmij/b;

    .line 17236005
    .line 17236006
    invoke-interface {v3}, Lmij/b;->getSubPanelType()Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v4

    .line 17236010
    if-ne v4, p1, :cond_1

    .line 17236011
    .line 17236012
    return-object v3

    .line 17236013
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_2
    const/4 p1, 0x0

    .line 17236017
    return-object p1
.end method

.method public final d(Landroid/view/View;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 33751041
    .line 33751042
    const-string v1, "18"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-eqz p2, :cond_1

    .line 33751052
    .line 33751053
    const/4 p2, 0x0

    .line 33751054
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33751055
    .line 33751056
    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_1
    const/16 p2, 0x8

    .line 33751059
    .line 33751060
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33751061
    .line 33751062
    .line 33751063
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->UNKNOWN:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->g(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->c:Llij/b1;

    .line 327697
    .line 327698
    if-eqz v0, :cond_1

    .line 327699
    .line 327700
    invoke-interface {v0}, Llij/b1;->e()V

    .line 327701
    .line 327702
    .line 327703
    :cond_1
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method

.method public final g(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)V
    .locals 8

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 17235969
    .line 17235970
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->k:Landroid/util/SparseArray;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    const/4 v2, 0x0

    .line 17235986
    const/4 v3, 0x0

    .line 17235987
    const/4 v4, 0x0

    .line 17235988
    :goto_0
    if-ge v3, v1, :cond_5

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v5

    .line 17235997
    check-cast v5, Lmij/b;

    .line 17235998
    .line 17235999
    invoke-interface {v5}, Lmij/b;->getSubPanelType()Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v6

    .line 17236003
    const/4 v7, 0x1

    .line 17236004
    if-ne v6, p1, :cond_3

    .line 17236005
    .line 17236006
    instance-of v4, v5, Landroid/view/View;

    .line 17236007
    .line 17236008
    if-eqz v4, :cond_1

    .line 17236009
    .line 17236010
    move-object v4, v5

    .line 17236011
    check-cast v4, Landroid/view/View;

    .line 17236012
    .line 17236013
    invoke-virtual {p0, v4, v7}, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->d(Landroid/view/View;Z)V

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_1
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->c:Llij/b1;

    .line 17236017
    .line 17236018
    if-eqz v4, :cond_2

    .line 17236019
    .line 17236020
    invoke-interface {v5}, Lmij/b;->getSubPanelType()Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v5

    .line 17236024
    invoke-interface {v4, v5}, Llij/b1;->a(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)V

    .line 17236025
    .line 17236026
    .line 17236027
    :cond_2
    const/4 v4, 0x1

    .line 17236028
    goto :goto_1

    .line 17236029
    :cond_3
    instance-of v6, v5, Landroid/view/View;

    .line 17236030
    .line 17236031
    if-eqz v6, :cond_4

    .line 17236032
    .line 17236033
    check-cast v5, Landroid/view/View;

    .line 17236034
    .line 17236035
    invoke-virtual {p0, v5, v2}, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->d(Landroid/view/View;Z)V

    .line 17236036
    .line 17236037
    .line 17236038
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 17236039
    .line 17236040
    goto :goto_0

    .line 17236041
    :cond_5
    if-nez v4, :cond_6

    .line 17236042
    .line 17236043
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->c:Llij/b1;

    .line 17236044
    .line 17236045
    if-eqz p1, :cond_6

    .line 17236046
    .line 17236047
    invoke-interface {p1}, Llij/b1;->e()V

    .line 17236048
    .line 17236049
    .line 17236050
    :cond_6
    return-void
.end method

.method public final getMaybeKeyboardHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->m:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPanelSparseArray()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lmij/b;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->k:Landroid/util/SparseArray;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getShowPanelType()Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 851969
    .line 851970
    const-string v1, "10"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->k:Landroid/util/SparseArray;

    .line 851984
    .line 851985
    const/4 v1, 0x0

    .line 851986
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 851987
    .line 851988
    .line 851989
    move-result v2

    .line 851990
    :goto_0
    if-ge v1, v2, :cond_2

    .line 851991
    .line 851992
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 851993
    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v3

    .line 851999
    check-cast v3, Lmij/b;

    .line 852000
    .line 852001
    invoke-interface {v3}, Lmij/b;->h()Z

    .line 852002
    .line 852003
    .line 852004
    move-result v4

    .line 852005
    if-eqz v4, :cond_1

    .line 852006
    .line 852007
    invoke-interface {v3}, Lmij/b;->getSubPanelType()Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    return-object v0

    .line 852012
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 852013
    .line 852014
    goto :goto_0

    .line 852015
    :cond_2
    const/4 v0, 0x0

    .line 852016
    return-object v0
.end method

.method public final h()V
    .locals 6

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 1114113
    .line 1114114
    const-string v1, "9"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->b:Ljava/lang/String;

    .line 1114128
    .line 1114129
    const/4 v2, 0x0

    .line 1114130
    new-array v3, v2, [Ljava/lang/Object;

    .line 1114131
    .line 1114132
    const-string v4, "unbind"

    .line 1114133
    .line 1114134
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114135
    .line 1114136
    .line 1114137
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->h:Landroid/view/ViewGroup;

    .line 1114138
    .line 1114139
    if-eqz v0, :cond_1

    .line 1114140
    .line 1114141
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-object v0

    .line 1114145
    if-eqz v0, :cond_1

    .line 1114146
    .line 1114147
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->g:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;

    .line 1114148
    .line 1114149
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1114150
    .line 1114151
    .line 1114152
    :cond_1
    const/4 v0, 0x0

    .line 1114153
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->l:Landroid/app/Activity;

    .line 1114154
    .line 1114155
    iput-boolean v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->d:Z

    .line 1114156
    .line 1114157
    iput-boolean v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->e:Z

    .line 1114158
    .line 1114159
    iput v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->m:I

    .line 1114160
    .line 1114161
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->k:Landroid/util/SparseArray;

    .line 1114162
    .line 1114163
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 1114164
    .line 1114165
    .line 1114166
    move-result v1

    .line 1114167
    const/4 v3, 0x0

    .line 1114168
    :goto_0
    if-ge v3, v1, :cond_3

    .line 1114169
    .line 1114170
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1114171
    .line 1114172
    .line 1114173
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v4

    .line 1114177
    check-cast v4, Lmij/b;

    .line 1114178
    .line 1114179
    instance-of v5, v4, Landroid/view/View;

    .line 1114180
    .line 1114181
    if-eqz v5, :cond_2

    .line 1114182
    .line 1114183
    check-cast v4, Landroid/view/View;

    .line 1114184
    .line 1114185
    invoke-virtual {p0, v4, v2}, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->d(Landroid/view/View;Z)V

    .line 1114186
    .line 1114187
    .line 1114188
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 1114189
    .line 1114190
    goto :goto_0

    .line 1114191
    :cond_3
    const/16 v0, 0x8

    .line 1114192
    .line 1114193
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->setVisibility(I)V

    .line 1114194
    .line 1114195
    .line 1114196
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->i:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final j()V
    .locals 6

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 1114113
    .line 1114114
    const-string v1, "5"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 1114124
    .line 1114125
    .line 1114126
    move-result v0

    .line 1114127
    const/4 v1, 0x0

    .line 1114128
    const/4 v2, 0x0

    .line 1114129
    :goto_0
    if-ge v2, v0, :cond_3

    .line 1114130
    .line 1114131
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v3

    .line 1114135
    instance-of v4, v3, Lmij/b;

    .line 1114136
    .line 1114137
    if-eqz v4, :cond_1

    .line 1114138
    .line 1114139
    check-cast v3, Lmij/b;

    .line 1114140
    .line 1114141
    goto :goto_1

    .line 1114142
    :cond_1
    const/4 v3, 0x0

    .line 1114143
    :goto_1
    if-eqz v3, :cond_2

    .line 1114144
    .line 1114145
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->k:Landroid/util/SparseArray;

    .line 1114146
    .line 1114147
    invoke-interface {v3}, Lmij/b;->getBindingTriggerViewId()I

    .line 1114148
    .line 1114149
    .line 1114150
    move-result v5

    .line 1114151
    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1114152
    .line 1114153
    .line 1114154
    check-cast v3, Landroid/view/View;

    .line 1114155
    .line 1114156
    const/16 v4, 0x8

    .line 1114157
    .line 1114158
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1114159
    .line 1114160
    .line 1114161
    add-int/lit8 v2, v2, 0x1

    .line 1114162
    .line 1114163
    goto :goto_0

    .line 1114164
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1114165
    .line 1114166
    const-string v1, "PanelContainer -- PanelContainer\'s child should be IPanelView"

    .line 1114167
    .line 1114168
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1114169
    .line 1114170
    .line 1114171
    throw v0

    .line 1114172
    :cond_3
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1114173
    .line 1114174
    .line 1114175
    move-result-object v0

    .line 1114176
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->b:Ljava/lang/String;

    .line 1114177
    .line 1114178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1114179
    .line 1114180
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114181
    .line 1114182
    .line 1114183
    const-string v4, "updateSubChild "

    .line 1114184
    .line 1114185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114186
    .line 1114187
    .line 1114188
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->k:Landroid/util/SparseArray;

    .line 1114189
    .line 1114190
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 1114191
    .line 1114192
    .line 1114193
    move-result v4

    .line 1114194
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114195
    .line 1114196
    .line 1114197
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114198
    .line 1114199
    .line 1114200
    move-result-object v3

    .line 1114201
    new-array v1, v1, [Ljava/lang/Object;

    .line 1114202
    .line 1114203
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114204
    .line 1114205
    .line 1114206
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->j()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->e:Z

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->i:Z

    .line 33751056
    .line 33751057
    if-nez v0, :cond_1

    .line 33751058
    .line 33751059
    new-instance p1, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$b;

    .line 33751060
    .line 33751061
    invoke-direct {p1, p0}, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$b;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;)V

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 33751065
    .line 33751066
    .line 33751067
    const/4 p1, 0x0

    .line 33751068
    const/high16 p2, 0x40000000    # 2.0f

    .line 33751069
    .line 33751070
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v0

    .line 33751074
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33751075
    .line 33751076
    .line 33751077
    move-result p2

    .line 33751078
    move p1, v0

    .line 33751079
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 33751080
    .line 33751081
    .line 33751082
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    if-nez p1, :cond_1

    .line 17235987
    .line 17235988
    const/4 p1, 0x1

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    const/4 p1, 0x0

    .line 17235991
    :goto_0
    if-nez p1, :cond_2

    .line 17235992
    .line 17235993
    sget-object p1, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->UNKNOWN:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 17235994
    .line 17235995
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->g(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)V

    .line 17235996
    .line 17235997
    .line 17235998
    :cond_2
    return-void
.end method

.method public final setDelegate(Llij/b1;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->c:Llij/b1;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setVisibility(I)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 17235980
    .line 17235981
    const-string v1, "1"

    .line 17235982
    .line 17235983
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235988
    .line 17235989
    const/4 v2, 0x1

    .line 17235990
    if-eq v0, v1, :cond_1

    .line 17235991
    .line 17235992
    check-cast v0, Ljava/lang/Boolean;

    .line 17235993
    .line 17235994
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v2

    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    const/4 v0, 0x0

    .line 17236000
    if-nez p1, :cond_2

    .line 17236001
    .line 17236002
    iput-boolean v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->e:Z

    .line 17236003
    .line 17236004
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    iget-object v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->b:Ljava/lang/String;

    .line 17236009
    .line 17236010
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    const-string v5, "filterSetVisibility  \u5b50\u9762\u677f\u9700\u8981\u5c55\u793a keyboardShowing = "

    .line 17236016
    .line 17236017
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    iget-boolean v5, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->d:Z

    .line 17236021
    .line 17236022
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    const-string v5, "  visibility = "

    .line 17236026
    .line 17236027
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v4

    .line 17236037
    new-array v5, v0, [Ljava/lang/Object;

    .line 17236038
    .line 17236039
    invoke-virtual {v1, v3, v4, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236040
    .line 17236041
    .line 17236042
    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v1

    .line 17236046
    if-ne p1, v1, :cond_3

    .line 17236047
    .line 17236048
    goto :goto_0

    .line 17236049
    :cond_3
    iget-boolean v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->d:Z

    .line 17236050
    .line 17236051
    if-eqz v1, :cond_4

    .line 17236052
    .line 17236053
    if-nez p1, :cond_4

    .line 17236054
    .line 17236055
    goto :goto_0

    .line 17236056
    :cond_4
    const/4 v2, 0x0

    .line 17236057
    :goto_0
    if-eqz v2, :cond_5

    .line 17236058
    .line 17236059
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->i:Z

    .line 17236060
    .line 17236061
    if-nez v0, :cond_5

    .line 17236062
    .line 17236063
    return-void

    .line 17236064
    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17236065
    .line 17236066
    .line 17236067
    return-void
.end method
