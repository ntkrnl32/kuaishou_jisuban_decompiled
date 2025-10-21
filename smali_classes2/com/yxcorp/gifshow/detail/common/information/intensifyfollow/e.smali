.class public final Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Loje/n;",
        "Loje/z0;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final e0:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$a;

.field public static final f0:Ljava/lang/String;

.field public static final g0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lrv7/e;

.field public B:Lxpe/a;

.field public C:Landroid/app/Activity;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public E:Lzu7/b;

.field public F:Ltfe/x0;

.field public G:Lywd/f;

.field public H:Lcom/kwai/component/photo/reduce/b;

.field public I:Lmwe/k;

.field public J:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public K:Loje/a1;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:I

.field public Q:I

.field public R:I

.field public final S:Ltek/u;

.field public final T:Ltek/u;

.field public final U:Ltek/u;

.field public V:Z

.field public W:Lfek/b;

.field public final X:Landroid/content/SharedPreferences;

.field public final Y:Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;

.field public final Z:Ltek/u;

.field public final a0:Ltek/u;

.field public final b0:Ltek/u;

.field public final c0:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$e;

.field public final d0:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i;

.field public x:Lcom/kwai/framework/model/user/User;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1376256
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$a;

    .line 1376257
    .line 1376258
    const/4 v1, 0x0

    .line 1376259
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$a;-><init>(Lrfk/u;)V

    .line 1376260
    .line 1376261
    .line 1376262
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->e0:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$a;

    .line 1376263
    .line 1376264
    const-string v0, "IntensifyFollowElement-NotPYMKFeedShow"

    .line 1376265
    .line 1376266
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->f0:Ljava/lang/String;

    .line 1376267
    .line 1376268
    const/4 v0, 0x4

    .line 1376269
    new-array v1, v0, [Lkotlin/Pair;

    .line 1376270
    .line 1376271
    const/4 v2, 0x1

    .line 1376272
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v3

    .line 1376276
    const-string v4, "unknown"

    .line 1376277
    .line 1376278
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v3

    .line 1376282
    const/4 v4, 0x0

    .line 1376283
    aput-object v3, v1, v4

    .line 1376284
    .line 1376285
    const/4 v3, 0x2

    .line 1376286
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v4

    .line 1376290
    const-string v5, "like"

    .line 1376291
    .line 1376292
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v4

    .line 1376296
    aput-object v4, v1, v2

    .line 1376297
    .line 1376298
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v0

    .line 1376302
    const-string v2, "collect"

    .line 1376303
    .line 1376304
    invoke-static {v2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v0

    .line 1376308
    aput-object v0, v1, v3

    .line 1376309
    .line 1376310
    const/16 v0, 0x8

    .line 1376311
    .line 1376312
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    const-string v2, "comment"

    .line 1376317
    .line 1376318
    invoke-static {v2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v0

    .line 1376322
    const/4 v2, 0x3

    .line 1376323
    aput-object v0, v1, v2

    .line 1376324
    .line 1376325
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->g0:Ljava/util/Map;

    .line 1376330
    .line 1376331
    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 18022400
    sget-object v0, Lemb/z2;->D0:Lo2a/g;

    .line 18022401
    .line 18022402
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 18022403
    .line 18022404
    .line 18022405
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/a;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/a;

    .line 18022406
    .line 18022407
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object p1

    .line 18022411
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->S:Ltek/u;

    .line 18022412
    .line 18022413
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/b;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/b;

    .line 18022414
    .line 18022415
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object p1

    .line 18022419
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->T:Ltek/u;

    .line 18022420
    .line 18022421
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/c;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/c;

    .line 18022422
    .line 18022423
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->U:Ltek/u;

    .line 18022428
    .line 18022429
    const-string p1, "Social_Default"

    .line 18022430
    .line 18022431
    const/4 v0, 0x0

    .line 18022432
    invoke-static {p1, v0}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p1

    .line 18022436
    check-cast p1, Landroid/content/SharedPreferences;

    .line 18022437
    .line 18022438
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->X:Landroid/content/SharedPreferences;

    .line 18022439
    .line 18022440
    const-class p1, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;

    .line 18022441
    .line 18022442
    invoke-static {p1}, Lq97/a;->n(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Y:Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;

    .line 18022447
    .line 18022448
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/d;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/d;

    .line 18022449
    .line 18022450
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Z:Ltek/u;

    .line 18022455
    .line 18022456
    new-instance p1, Loje/a;

    .line 18022457
    .line 18022458
    invoke-direct {p1, p0}, Loje/a;-><init>(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;)V

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object p1

    .line 18022465
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->a0:Ltek/u;

    .line 18022466
    .line 18022467
    new-instance p1, Loje/b;

    .line 18022468
    .line 18022469
    invoke-direct {p1, p0}, Loje/b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;)V

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object p1

    .line 18022476
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->b0:Ltek/u;

    .line 18022477
    .line 18022478
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$e;

    .line 18022479
    .line 18022480
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$e;-><init>(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;)V

    .line 18022481
    .line 18022482
    .line 18022483
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->c0:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$e;

    .line 18022484
    .line 18022485
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i;

    .line 18022486
    .line 18022487
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i;-><init>(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;)V

    .line 18022488
    .line 18022489
    .line 18022490
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->d0:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i;

    .line 18022491
    .line 18022492
    return-void
.end method

.method public static synthetic N1(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;ZZILjava/lang/Object;)V
    .locals 5

    .line 84803584
    const-class p4, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 84803585
    .line 84803586
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    const/4 v1, 0x0

    .line 84803591
    const/4 v2, 0x2

    .line 84803592
    if-eqz v0, :cond_0

    .line 84803593
    .line 84803594
    const/4 v0, 0x5

    .line 84803595
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    aput-object p0, v0, v1

    .line 84803598
    .line 84803599
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    const/4 v4, 0x1

    .line 84803604
    aput-object v3, v0, v4

    .line 84803605
    .line 84803606
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v3

    .line 84803610
    aput-object v3, v0, v2

    .line 84803611
    .line 84803612
    const/4 v3, 0x3

    .line 84803613
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v4

    .line 84803617
    aput-object v4, v0, v3

    .line 84803618
    .line 84803619
    const/4 v3, 0x4

    .line 84803620
    const/4 v4, 0x0

    .line 84803621
    aput-object v4, v0, v3

    .line 84803622
    .line 84803623
    const-string v3, "38"

    .line 84803624
    .line 84803625
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803626
    .line 84803627
    .line 84803628
    move-result p4

    .line 84803629
    if-eqz p4, :cond_0

    .line 84803630
    .line 84803631
    return-void

    .line 84803632
    :cond_0
    and-int/lit8 p4, p3, 0x1

    .line 84803633
    .line 84803634
    if-eqz p4, :cond_1

    .line 84803635
    .line 84803636
    const/4 p1, 0x0

    .line 84803637
    :cond_1
    and-int/2addr p3, v2

    .line 84803638
    if-eqz p3, :cond_2

    .line 84803639
    .line 84803640
    const/4 p2, 0x0

    .line 84803641
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->M1(ZZ)V

    .line 84803642
    .line 84803643
    .line 84803644
    return-void
.end method


# virtual methods
.method public final A1()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 786433
    .line 786434
    const-string v1, "47"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->B1()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x1

    .line 786456
    const/4 v2, 0x0

    .line 786457
    if-eqz v0, :cond_3

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    const-string v0, "mPhoto"

    .line 786464
    .line 786465
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    const/4 v0, 0x0

    .line 786469
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    if-eqz v0, :cond_2

    .line 786474
    .line 786475
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786476
    .line 786477
    if-eqz v0, :cond_2

    .line 786478
    .line 786479
    iget v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mPymlFollowingIntensifyType:I

    .line 786480
    .line 786481
    if-ne v0, v1, :cond_2

    .line 786482
    .line 786483
    const/4 v0, 0x1

    .line 786484
    goto :goto_0

    .line 786485
    :cond_2
    const/4 v0, 0x0

    .line 786486
    :goto_0
    if-eqz v0, :cond_3

    .line 786487
    .line 786488
    goto :goto_1

    .line 786489
    :cond_3
    const/4 v1, 0x0

    .line 786490
    :goto_1
    return v1
.end method

.method public final B1()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 786433
    .line 786434
    const-string v1, "49"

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
    invoke-static {}, Loje/b1;->b()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    invoke-static {}, Ltfe/a5;->b()I

    .line 786456
    .line 786457
    .line 786458
    move-result v1

    .line 786459
    if-ge v0, v1, :cond_1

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

.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 17235969
    .line 17235970
    const-string v1, "9"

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
    check-cast v0, Loje/z0;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Loje/z0;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Loje/z0;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public final C1()V
    .locals 15

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 1835009
    .line 1835010
    const-string v1, "75"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->n1()Z

    .line 1835020
    .line 1835021
    .line 1835022
    move-result v0

    .line 1835023
    const/4 v1, 0x0

    .line 1835024
    if-nez v0, :cond_1

    .line 1835025
    .line 1835026
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->W0()Z

    .line 1835027
    .line 1835028
    .line 1835029
    move-result v0

    .line 1835030
    if-nez v0, :cond_1

    .line 1835031
    .line 1835032
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->R0()Z

    .line 1835033
    .line 1835034
    .line 1835035
    move-result v0

    .line 1835036
    if-nez v0, :cond_1

    .line 1835037
    .line 1835038
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->i1()Z

    .line 1835039
    .line 1835040
    .line 1835041
    move-result v0

    .line 1835042
    if-eqz v0, :cond_2

    .line 1835043
    .line 1835044
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835045
    .line 1835046
    .line 1835047
    move-result-object v0

    .line 1835048
    check-cast v0, Loje/z0;

    .line 1835049
    .line 1835050
    invoke-virtual {v0, v1}, Loje/z0;->o(Z)Z

    .line 1835051
    .line 1835052
    .line 1835053
    move-result v0

    .line 1835054
    if-eqz v0, :cond_2

    .line 1835055
    .line 1835056
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 1835057
    .line 1835058
    .line 1835059
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->n1()Z

    .line 1835060
    .line 1835061
    .line 1835062
    move-result v0

    .line 1835063
    const-string v2, "mFragment"

    .line 1835064
    .line 1835065
    const-string v3, "mPhoto"

    .line 1835066
    .line 1835067
    const/4 v4, 0x0

    .line 1835068
    if-nez v0, :cond_d

    .line 1835069
    .line 1835070
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->i1()Z

    .line 1835071
    .line 1835072
    .line 1835073
    move-result v0

    .line 1835074
    if-eqz v0, :cond_4

    .line 1835075
    .line 1835076
    const v0, 0x1e7ef171

    .line 1835077
    .line 1835078
    .line 1835079
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v0

    .line 1835083
    check-cast v0, Lxqh/f;

    .line 1835084
    .line 1835085
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835086
    .line 1835087
    if-nez v5, :cond_3

    .line 1835088
    .line 1835089
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835090
    .line 1835091
    .line 1835092
    move-object v5, v4

    .line 1835093
    :cond_3
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v5

    .line 1835097
    invoke-interface {v0, v5}, Lxqh/f;->r(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v0

    .line 1835101
    new-instance v5, Lp3k/e;

    .line 1835102
    .line 1835103
    invoke-direct {v5}, Lp3k/e;-><init>()V

    .line 1835104
    .line 1835105
    .line 1835106
    invoke-virtual {v0, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v0

    .line 1835110
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 1835111
    .line 1835112
    invoke-virtual {v0, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v0

    .line 1835116
    sget-object v5, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$g;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$g;

    .line 1835117
    .line 1835118
    sget-object v6, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835119
    .line 1835120
    invoke-virtual {v0, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835121
    .line 1835122
    .line 1835123
    goto/16 :goto_1

    .line 1835124
    .line 1835125
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v0

    .line 1835129
    check-cast v0, Lmwe/l;

    .line 1835130
    .line 1835131
    invoke-virtual {v0}, Lmwe/l;->D0()Z

    .line 1835132
    .line 1835133
    .line 1835134
    move-result v0

    .line 1835135
    const-string v5, "mDetailParams"

    .line 1835136
    .line 1835137
    const-string v6, "mPhotoFeedbackHelper"

    .line 1835138
    .line 1835139
    if-eqz v0, :cond_a

    .line 1835140
    .line 1835141
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->H:Lcom/kwai/component/photo/reduce/b;

    .line 1835142
    .line 1835143
    if-nez v0, :cond_5

    .line 1835144
    .line 1835145
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835146
    .line 1835147
    .line 1835148
    move-object v0, v4

    .line 1835149
    :cond_5
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835150
    .line 1835151
    if-nez v6, :cond_6

    .line 1835152
    .line 1835153
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835154
    .line 1835155
    .line 1835156
    move-object v6, v4

    .line 1835157
    :cond_6
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 1835158
    .line 1835159
    .line 1835160
    move-result v5

    .line 1835161
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835162
    .line 1835163
    if-nez v6, :cond_7

    .line 1835164
    .line 1835165
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835166
    .line 1835167
    .line 1835168
    move-object v6, v4

    .line 1835169
    :cond_7
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835170
    .line 1835171
    invoke-static {v6}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v6

    .line 1835175
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 1835176
    .line 1835177
    if-eqz v6, :cond_8

    .line 1835178
    .line 1835179
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mPrsid:Ljava/lang/String;

    .line 1835180
    .line 1835181
    goto :goto_0

    .line 1835182
    :cond_8
    move-object v6, v4

    .line 1835183
    :goto_0
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835184
    .line 1835185
    if-nez v7, :cond_9

    .line 1835186
    .line 1835187
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835188
    .line 1835189
    .line 1835190
    move-object v7, v4

    .line 1835191
    :cond_9
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v7

    .line 1835195
    invoke-virtual {v0, v5, v4, v6, v7}, Lcom/kwai/component/photo/reduce/b;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835196
    .line 1835197
    .line 1835198
    goto :goto_1

    .line 1835199
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->H:Lcom/kwai/component/photo/reduce/b;

    .line 1835200
    .line 1835201
    if-nez v0, :cond_b

    .line 1835202
    .line 1835203
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835204
    .line 1835205
    .line 1835206
    move-object v0, v4

    .line 1835207
    :cond_b
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835208
    .line 1835209
    if-nez v6, :cond_c

    .line 1835210
    .line 1835211
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835212
    .line 1835213
    .line 1835214
    move-object v6, v4

    .line 1835215
    :cond_c
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 1835216
    .line 1835217
    .line 1835218
    move-result v5

    .line 1835219
    const-string v6, "PYMK"

    .line 1835220
    .line 1835221
    invoke-virtual {v0, v5, v4, v6}, Lcom/kwai/component/photo/reduce/b;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 1835222
    .line 1835223
    .line 1835224
    :cond_d
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->i1()Z

    .line 1835225
    .line 1835226
    .line 1835227
    move-result v0

    .line 1835228
    const-string v5, "mLogListener"

    .line 1835229
    .line 1835230
    const/4 v6, 0x1

    .line 1835231
    if-nez v0, :cond_10

    .line 1835232
    .line 1835233
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->B:Lxpe/a;

    .line 1835234
    .line 1835235
    if-nez v7, :cond_e

    .line 1835236
    .line 1835237
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835238
    .line 1835239
    .line 1835240
    move-object v7, v4

    .line 1835241
    :cond_e
    const/16 v8, 0x6d0

    .line 1835242
    .line 1835243
    const-string v9, "NOT_INTEREST_BUTTON"

    .line 1835244
    .line 1835245
    invoke-static {v8, v9}, Lxpe/a$a;->a(ILjava/lang/String;)Lxpe/a$a;

    .line 1835246
    .line 1835247
    .line 1835248
    move-result-object v8

    .line 1835249
    invoke-virtual {v8, v9}, Lxpe/a$a;->f(Ljava/lang/String;)Lxpe/a$a;

    .line 1835250
    .line 1835251
    .line 1835252
    invoke-virtual {v8, v6}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 1835253
    .line 1835254
    .line 1835255
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835256
    .line 1835257
    .line 1835258
    move-result-object v9

    .line 1835259
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->O0()Ljava/lang/String;

    .line 1835260
    .line 1835261
    .line 1835262
    move-result-object v10

    .line 1835263
    const-string v11, "author_source"

    .line 1835264
    .line 1835265
    invoke-virtual {v9, v11, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835266
    .line 1835267
    .line 1835268
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->c1()I

    .line 1835269
    .line 1835270
    .line 1835271
    move-result v10

    .line 1835272
    invoke-static {v10}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835273
    .line 1835274
    .line 1835275
    move-result-object v10

    .line 1835276
    const-string v11, "button_text"

    .line 1835277
    .line 1835278
    invoke-virtual {v9, v11, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835279
    .line 1835280
    .line 1835281
    invoke-virtual {v9}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835282
    .line 1835283
    .line 1835284
    move-result-object v9

    .line 1835285
    invoke-virtual {v8, v9}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 1835286
    .line 1835287
    .line 1835288
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835289
    .line 1835290
    if-nez v9, :cond_f

    .line 1835291
    .line 1835292
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835293
    .line 1835294
    .line 1835295
    move-object v9, v4

    .line 1835296
    :cond_f
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 1835297
    .line 1835298
    .line 1835299
    move-result-object v9

    .line 1835300
    invoke-virtual {v8, v9}, Lxpe/a$a;->j(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lxpe/a$a;

    .line 1835301
    .line 1835302
    .line 1835303
    invoke-interface {v7, v8}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835304
    .line 1835305
    .line 1835306
    :cond_10
    if-eqz v0, :cond_12

    .line 1835307
    .line 1835308
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1835309
    .line 1835310
    const/16 v8, 0x18

    .line 1835311
    .line 1835312
    if-lt v7, v8, :cond_12

    .line 1835313
    .line 1835314
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835315
    .line 1835316
    if-nez v7, :cond_11

    .line 1835317
    .line 1835318
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835319
    .line 1835320
    .line 1835321
    move-object v7, v4

    .line 1835322
    :cond_11
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835323
    .line 1835324
    .line 1835325
    move-result-object v7

    .line 1835326
    invoke-static {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835327
    .line 1835328
    .line 1835329
    move-result-object v7

    .line 1835330
    if-eqz v7, :cond_12

    .line 1835331
    .line 1835332
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E0()Ljava/util/List;

    .line 1835333
    .line 1835334
    .line 1835335
    move-result-object v7

    .line 1835336
    if-eqz v7, :cond_12

    .line 1835337
    .line 1835338
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835339
    .line 1835340
    .line 1835341
    move-result-object v7

    .line 1835342
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1835343
    .line 1835344
    .line 1835345
    move-result v8

    .line 1835346
    if-eqz v8, :cond_12

    .line 1835347
    .line 1835348
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835349
    .line 1835350
    .line 1835351
    move-result-object v8

    .line 1835352
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835353
    .line 1835354
    iget-object v9, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835355
    .line 1835356
    invoke-static {v9, v1}, Luy/p4;->R9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 1835357
    .line 1835358
    .line 1835359
    iget-object v8, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835360
    .line 1835361
    invoke-static {v8, v1}, Luy/p4;->xa(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 1835362
    .line 1835363
    .line 1835364
    goto :goto_2

    .line 1835365
    :cond_12
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->W0()Z

    .line 1835366
    .line 1835367
    .line 1835368
    move-result v7

    .line 1835369
    if-eqz v7, :cond_14

    .line 1835370
    .line 1835371
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835372
    .line 1835373
    if-nez v7, :cond_13

    .line 1835374
    .line 1835375
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835376
    .line 1835377
    .line 1835378
    move-object v7, v4

    .line 1835379
    :cond_13
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835380
    .line 1835381
    .line 1835382
    move-result-object v2

    .line 1835383
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835384
    .line 1835385
    .line 1835386
    move-result-object v2

    .line 1835387
    if-eqz v2, :cond_16

    .line 1835388
    .line 1835389
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E0()Ljava/util/List;

    .line 1835390
    .line 1835391
    .line 1835392
    move-result-object v2

    .line 1835393
    if-eqz v2, :cond_16

    .line 1835394
    .line 1835395
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835396
    .line 1835397
    .line 1835398
    move-result-object v2

    .line 1835399
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1835400
    .line 1835401
    .line 1835402
    move-result v7

    .line 1835403
    if-eqz v7, :cond_16

    .line 1835404
    .line 1835405
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835406
    .line 1835407
    .line 1835408
    move-result-object v7

    .line 1835409
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835410
    .line 1835411
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835412
    .line 1835413
    invoke-static {v7, v1}, Luy/p4;->R9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 1835414
    .line 1835415
    .line 1835416
    goto :goto_3

    .line 1835417
    :cond_14
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835418
    .line 1835419
    if-nez v2, :cond_15

    .line 1835420
    .line 1835421
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835422
    .line 1835423
    .line 1835424
    move-object v2, v4

    .line 1835425
    :cond_15
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835426
    .line 1835427
    invoke-static {v2, v1}, Luy/p4;->R9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 1835428
    .line 1835429
    .line 1835430
    :cond_16
    if-eqz v0, :cond_1a

    .line 1835431
    .line 1835432
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->B:Lxpe/a;

    .line 1835433
    .line 1835434
    if-nez v1, :cond_17

    .line 1835435
    .line 1835436
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835437
    .line 1835438
    .line 1835439
    move-object v1, v4

    .line 1835440
    :cond_17
    const-string v2, "USER_NOT_FOLLOW"

    .line 1835441
    .line 1835442
    invoke-static {v2, v2}, Lxpe/a$a;->c(Ljava/lang/String;Ljava/lang/String;)Lxpe/a$a;

    .line 1835443
    .line 1835444
    .line 1835445
    move-result-object v2

    .line 1835446
    invoke-virtual {v2, v6}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 1835447
    .line 1835448
    .line 1835449
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835450
    .line 1835451
    .line 1835452
    move-result-object v5

    .line 1835453
    invoke-static {}, Leye/u4;->v0()I

    .line 1835454
    .line 1835455
    .line 1835456
    move-result v6

    .line 1835457
    const/4 v7, 0x5

    .line 1835458
    if-ne v6, v7, :cond_18

    .line 1835459
    .line 1835460
    const v6, 0x7f11294d

    .line 1835461
    .line 1835462
    .line 1835463
    goto :goto_4

    .line 1835464
    :cond_18
    const v6, 0x7f112c43

    .line 1835465
    .line 1835466
    .line 1835467
    :goto_4
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835468
    .line 1835469
    .line 1835470
    move-result-object v6

    .line 1835471
    const-string v7, "btn_content"

    .line 1835472
    .line 1835473
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835474
    .line 1835475
    .line 1835476
    const-string v6, "head_position"

    .line 1835477
    .line 1835478
    const-string v7, "PROFILE_BOTTOM_BTN"

    .line 1835479
    .line 1835480
    invoke-virtual {v5, v6, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835481
    .line 1835482
    .line 1835483
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835484
    .line 1835485
    .line 1835486
    move-result-object v5

    .line 1835487
    invoke-virtual {v2, v5}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 1835488
    .line 1835489
    .line 1835490
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835491
    .line 1835492
    if-nez v5, :cond_19

    .line 1835493
    .line 1835494
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835495
    .line 1835496
    .line 1835497
    move-object v5, v4

    .line 1835498
    :cond_19
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 1835499
    .line 1835500
    .line 1835501
    move-result-object v5

    .line 1835502
    invoke-virtual {v2, v5}, Lxpe/a$a;->j(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lxpe/a$a;

    .line 1835503
    .line 1835504
    .line 1835505
    invoke-interface {v1, v2}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835506
    .line 1835507
    .line 1835508
    :cond_1a
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835509
    .line 1835510
    if-nez v1, :cond_1b

    .line 1835511
    .line 1835512
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835513
    .line 1835514
    .line 1835515
    move-object v7, v4

    .line 1835516
    goto :goto_5

    .line 1835517
    :cond_1b
    move-object v7, v1

    .line 1835518
    :goto_5
    const/4 v8, 0x0

    .line 1835519
    if-eqz v0, :cond_1c

    .line 1835520
    .line 1835521
    sget-object v4, Lcom/kwai/slide/play/detail/base/ClickType;->NEGATIVE:Lcom/kwai/slide/play/detail/base/ClickType;

    .line 1835522
    .line 1835523
    :cond_1c
    move-object v9, v4

    .line 1835524
    const/4 v10, 0x0

    .line 1835525
    const/4 v11, 0x0

    .line 1835526
    const/4 v12, 0x0

    .line 1835527
    const/16 v13, 0x74

    .line 1835528
    .line 1835529
    const/4 v14, 0x0

    .line 1835530
    const-string v6, "UNIFY_QUICK_INTERACTION"

    .line 1835531
    .line 1835532
    move-object v5, p0

    .line 1835533
    invoke-static/range {v5 .. v14}, Lcom/kwai/slide/play/detail/base/a;->e0(Lcom/kwai/slide/play/detail/base/a;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kwai/slide/play/detail/base/ClickType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1835534
    .line 1835535
    .line 1835536
    return-void
.end method

.method public final D1()V
    .locals 9

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 1835009
    .line 1835010
    const-string v1, "59"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->x:Lcom/kwai/framework/model/user/User;

    .line 1835020
    .line 1835021
    const/4 v1, 0x0

    .line 1835022
    if-nez v0, :cond_1

    .line 1835023
    .line 1835024
    const-string v0, "mUser"

    .line 1835025
    .line 1835026
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v0, v1

    .line 1835030
    :cond_1
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 1835031
    .line 1835032
    const-string v2, "mUser.mId"

    .line 1835033
    .line 1835034
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835035
    .line 1835036
    .line 1835037
    sget-object v2, Lkci/g;->a:Lkci/g;

    .line 1835038
    .line 1835039
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835040
    .line 1835041
    const-class v3, Lkci/g;

    .line 1835042
    .line 1835043
    const-string v4, "13"

    .line 1835044
    .line 1835045
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835046
    .line 1835047
    .line 1835048
    move-result v4

    .line 1835049
    if-eqz v4, :cond_2

    .line 1835050
    .line 1835051
    goto/16 :goto_3

    .line 1835052
    .line 1835053
    :cond_2
    const-string v4, "key"

    .line 1835054
    .line 1835055
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835056
    .line 1835057
    .line 1835058
    sget-object v4, Lmnb/x;->a:Lmnb/x;

    .line 1835059
    .line 1835060
    const-class v4, Lmnb/x;

    .line 1835061
    .line 1835062
    const-string v5, "19"

    .line 1835063
    .line 1835064
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v4

    .line 1835068
    if-eq v4, v2, :cond_3

    .line 1835069
    .line 1835070
    check-cast v4, Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;

    .line 1835071
    .line 1835072
    goto :goto_1

    .line 1835073
    :cond_3
    const-class v4, Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;

    .line 1835074
    .line 1835075
    sget-object v5, Lq97/a;->b:Landroid/content/SharedPreferences;

    .line 1835076
    .line 1835077
    const-string v6, "pymkFeedFollowButtonStrategy"

    .line 1835078
    .line 1835079
    const-string v7, "null"

    .line 1835080
    .line 1835081
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v5

    .line 1835085
    if-eqz v5, :cond_5

    .line 1835086
    .line 1835087
    const-string v6, ""

    .line 1835088
    .line 1835089
    if-ne v5, v6, :cond_4

    .line 1835090
    .line 1835091
    goto :goto_0

    .line 1835092
    :cond_4
    invoke-static {v5, v4}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v1

    .line 1835096
    check-cast v1, Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;

    .line 1835097
    .line 1835098
    :cond_5
    :goto_0
    if-nez v1, :cond_6

    .line 1835099
    .line 1835100
    new-instance v1, Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;

    .line 1835101
    .line 1835102
    const/4 v4, 0x3

    .line 1835103
    const/4 v5, 0x7

    .line 1835104
    invoke-direct {v1, v4, v5}, Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;-><init>(II)V

    .line 1835105
    .line 1835106
    .line 1835107
    :cond_6
    move-object v4, v1

    .line 1835108
    :goto_1
    sget-object v1, Lkci/g;->a:Lkci/g;

    .line 1835109
    .line 1835110
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835111
    .line 1835112
    .line 1835113
    const-string v5, "10"

    .line 1835114
    .line 1835115
    invoke-static {v0, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v3

    .line 1835119
    const-string v5, "NearbyPYMKFollowBackUtil"

    .line 1835120
    .line 1835121
    const-string v6, " count="

    .line 1835122
    .line 1835123
    if-eq v3, v2, :cond_7

    .line 1835124
    .line 1835125
    check-cast v3, Ljava/lang/Number;

    .line 1835126
    .line 1835127
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1835128
    .line 1835129
    .line 1835130
    move-result v2

    .line 1835131
    goto :goto_2

    .line 1835132
    :cond_7
    invoke-virtual {v1}, Lkci/g;->a()Ljava/util/LinkedHashMap;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v2

    .line 1835136
    invoke-virtual {v1, v0}, Lkci/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v3

    .line 1835140
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v3

    .line 1835144
    check-cast v3, Ljava/lang/Integer;

    .line 1835145
    .line 1835146
    if-nez v3, :cond_8

    .line 1835147
    .line 1835148
    const/4 v3, 0x0

    .line 1835149
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v3

    .line 1835153
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1835154
    .line 1835155
    .line 1835156
    move-result v3

    .line 1835157
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835158
    .line 1835159
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835160
    .line 1835161
    .line 1835162
    const-string v8, "getUAExposureCount: key="

    .line 1835163
    .line 1835164
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835165
    .line 1835166
    .line 1835167
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835168
    .line 1835169
    .line 1835170
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835171
    .line 1835172
    .line 1835173
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835174
    .line 1835175
    .line 1835176
    const-string v8, " map="

    .line 1835177
    .line 1835178
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835179
    .line 1835180
    .line 1835181
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835182
    .line 1835183
    .line 1835184
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v2

    .line 1835188
    invoke-static {v5, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835189
    .line 1835190
    .line 1835191
    move v2, v3

    .line 1835192
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 1835193
    .line 1835194
    invoke-virtual {v1, v0, v2}, Lkci/g;->f(Ljava/lang/String;I)V

    .line 1835195
    .line 1835196
    .line 1835197
    invoke-virtual {v4}, Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;->getNearbyExitShowCnt()I

    .line 1835198
    .line 1835199
    .line 1835200
    move-result v3

    .line 1835201
    if-lt v2, v3, :cond_9

    .line 1835202
    .line 1835203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-wide v3

    .line 1835207
    invoke-virtual {v1, v0, v3, v4}, Lkci/g;->e(Ljava/lang/String;J)V

    .line 1835208
    .line 1835209
    .line 1835210
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835211
    .line 1835212
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835213
    .line 1835214
    .line 1835215
    const-string v3, "onUAFollowBtnExposure: key="

    .line 1835216
    .line 1835217
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835218
    .line 1835219
    .line 1835220
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835221
    .line 1835222
    .line 1835223
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835224
    .line 1835225
    .line 1835226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835227
    .line 1835228
    .line 1835229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835230
    .line 1835231
    .line 1835232
    move-result-object v0

    .line 1835233
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835234
    .line 1835235
    .line 1835236
    :goto_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835237
    .line 1835238
    const-class v1, Ld6f/p;

    .line 1835239
    .line 1835240
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835241
    .line 1835242
    .line 1835243
    move-result-object v0

    .line 1835244
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$h;

    .line 1835245
    .line 1835246
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$h;-><init>(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;)V

    .line 1835247
    .line 1835248
    .line 1835249
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835250
    .line 1835251
    .line 1835252
    move-result-object v0

    .line 1835253
    const-string v1, "it"

    .line 1835254
    .line 1835255
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835256
    .line 1835257
    .line 1835258
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1835259
    .line 1835260
    .line 1835261
    return-void
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Loje/n;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Loje/n;

    .line 65552
    .line 65553
    invoke-direct {v0}, Loje/n;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public final F1(Lzwe/b;JJ)V
    .locals 9

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52035585
    .line 52035586
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52035587
    .line 52035588
    const-string v2, "34"

    .line 52035589
    .line 52035590
    move-object v3, p0

    .line 52035591
    move-object v4, p1

    .line 52035592
    move-wide v5, p2

    .line 52035593
    move-wide v7, p4

    .line 52035594
    invoke-static/range {v1 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 52035595
    .line 52035596
    .line 52035597
    move-result v1

    .line 52035598
    if-eqz v1, :cond_0

    .line 52035599
    .line 52035600
    return-void

    .line 52035601
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 52035602
    .line 52035603
    .line 52035604
    move-result-object v1

    .line 52035605
    check-cast v1, Loje/z0;

    .line 52035606
    .line 52035607
    invoke-virtual {v1}, Loje/z0;->p()Z

    .line 52035608
    .line 52035609
    .line 52035610
    move-result v1

    .line 52035611
    const-string v2, "34"

    .line 52035612
    .line 52035613
    if-nez v1, :cond_6

    .line 52035614
    .line 52035615
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->l1()Z

    .line 52035616
    .line 52035617
    .line 52035618
    move-result v1

    .line 52035619
    if-nez v1, :cond_6

    .line 52035620
    .line 52035621
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52035622
    .line 52035623
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52035624
    .line 52035625
    .line 52035626
    move-result v1

    .line 52035627
    if-nez v1, :cond_1

    .line 52035628
    .line 52035629
    goto :goto_0

    .line 52035630
    :cond_1
    iget v1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->R:I

    .line 52035631
    .line 52035632
    int-to-long v3, v1

    .line 52035633
    mul-long v3, v3, p4

    .line 52035634
    .line 52035635
    add-long/2addr v3, p2

    .line 52035636
    iget p2, p1, Lzwe/b;->playBeforeEndMills:I

    .line 52035637
    .line 52035638
    int-to-long p2, p2

    .line 52035639
    add-long/2addr p2, v3

    .line 52035640
    cmp-long v1, p2, p4

    .line 52035641
    .line 52035642
    if-gez v1, :cond_2

    .line 52035643
    .line 52035644
    iget p2, p1, Lzwe/b;->playAfterEndMills:I

    .line 52035645
    .line 52035646
    int-to-long p2, p2

    .line 52035647
    add-long/2addr p2, p4

    .line 52035648
    cmp-long p4, p2, v3

    .line 52035649
    .line 52035650
    if-gtz p4, :cond_3

    .line 52035651
    .line 52035652
    :cond_2
    invoke-virtual {p1}, Lzwe/b;->a()Ljava/lang/String;

    .line 52035653
    .line 52035654
    .line 52035655
    move-result-object p2

    .line 52035656
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->X0(Ljava/lang/String;)I

    .line 52035657
    .line 52035658
    .line 52035659
    move-result p2

    .line 52035660
    iput p2, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Q:I

    .line 52035661
    .line 52035662
    :cond_3
    iget p2, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Q:I

    .line 52035663
    .line 52035664
    if-nez p2, :cond_4

    .line 52035665
    .line 52035666
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035667
    .line 52035668
    .line 52035669
    return-void

    .line 52035670
    :cond_4
    invoke-virtual {p1}, Lzwe/b;->b()Z

    .line 52035671
    .line 52035672
    .line 52035673
    move-result p1

    .line 52035674
    if-eqz p1, :cond_5

    .line 52035675
    .line 52035676
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->G1()V

    .line 52035677
    .line 52035678
    .line 52035679
    :cond_5
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035680
    .line 52035681
    .line 52035682
    return-void

    .line 52035683
    :cond_6
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035684
    .line 52035685
    .line 52035686
    return-void
.end method

.method public final G1()V
    .locals 6

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 1835009
    .line 1835010
    const-string v1, "36"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->l1()Z

    .line 1835020
    .line 1835021
    .line 1835022
    move-result v1

    .line 1835023
    if-nez v1, :cond_f

    .line 1835024
    .line 1835025
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835026
    .line 1835027
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1835028
    .line 1835029
    .line 1835030
    move-result v1

    .line 1835031
    if-eqz v1, :cond_f

    .line 1835032
    .line 1835033
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1835034
    .line 1835035
    .line 1835036
    move-result-object v1

    .line 1835037
    check-cast v1, Lmwe/l;

    .line 1835038
    .line 1835039
    invoke-virtual {v1}, Lgkb/g;->i()Z

    .line 1835040
    .line 1835041
    .line 1835042
    move-result v1

    .line 1835043
    const/4 v2, 0x0

    .line 1835044
    const/4 v3, 0x0

    .line 1835045
    if-eqz v1, :cond_3

    .line 1835046
    .line 1835047
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->E:Lzu7/b;

    .line 1835048
    .line 1835049
    if-nez v1, :cond_1

    .line 1835050
    .line 1835051
    const-string v1, "mFragmentLocalBus"

    .line 1835052
    .line 1835053
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835054
    .line 1835055
    .line 1835056
    move-object v1, v2

    .line 1835057
    :cond_1
    sget-object v4, Lyu7/a;->G:Lzu7/a;

    .line 1835058
    .line 1835059
    const-string v5, "BOTTOM_GROUP_ELEMENT_COUNT"

    .line 1835060
    .line 1835061
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835062
    .line 1835063
    .line 1835064
    invoke-interface {v1, v4}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v1

    .line 1835068
    check-cast v1, Ljava/lang/Integer;

    .line 1835069
    .line 1835070
    if-eqz v1, :cond_2

    .line 1835071
    .line 1835072
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1835073
    .line 1835074
    .line 1835075
    move-result v1

    .line 1835076
    goto :goto_0

    .line 1835077
    :cond_2
    const/4 v1, 0x0

    .line 1835078
    :goto_0
    if-lez v1, :cond_3

    .line 1835079
    .line 1835080
    goto/16 :goto_5

    .line 1835081
    .line 1835082
    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->P:I

    .line 1835083
    .line 1835084
    iget v4, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Q:I

    .line 1835085
    .line 1835086
    and-int/2addr v1, v4

    .line 1835087
    const-string v4, "mPhoto"

    .line 1835088
    .line 1835089
    const/4 v5, 0x1

    .line 1835090
    if-nez v1, :cond_6

    .line 1835091
    .line 1835092
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835093
    .line 1835094
    if-nez v1, :cond_4

    .line 1835095
    .line 1835096
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835097
    .line 1835098
    .line 1835099
    move-object v1, v2

    .line 1835100
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v1

    .line 1835104
    if-eqz v1, :cond_5

    .line 1835105
    .line 1835106
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIntensifyTriggered:Z

    .line 1835107
    .line 1835108
    if-ne v1, v5, :cond_5

    .line 1835109
    .line 1835110
    const/4 v1, 0x1

    .line 1835111
    goto :goto_1

    .line 1835112
    :cond_5
    const/4 v1, 0x0

    .line 1835113
    :goto_1
    if-eqz v1, :cond_f

    .line 1835114
    .line 1835115
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->A1()Z

    .line 1835116
    .line 1835117
    .line 1835118
    move-result v1

    .line 1835119
    if-eqz v1, :cond_7

    .line 1835120
    .line 1835121
    invoke-static {p0, v3, v5, v5, v2}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->N1(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;ZZILjava/lang/Object;)V

    .line 1835122
    .line 1835123
    .line 1835124
    goto/16 :goto_5

    .line 1835125
    .line 1835126
    :cond_7
    const-string v1, "48"

    .line 1835127
    .line 1835128
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v0

    .line 1835132
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835133
    .line 1835134
    if-eq v0, v1, :cond_8

    .line 1835135
    .line 1835136
    check-cast v0, Ljava/lang/Boolean;

    .line 1835137
    .line 1835138
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835139
    .line 1835140
    .line 1835141
    move-result v0

    .line 1835142
    goto :goto_3

    .line 1835143
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->B1()Z

    .line 1835144
    .line 1835145
    .line 1835146
    move-result v0

    .line 1835147
    if-eqz v0, :cond_b

    .line 1835148
    .line 1835149
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835150
    .line 1835151
    if-nez v0, :cond_9

    .line 1835152
    .line 1835153
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835154
    .line 1835155
    .line 1835156
    move-object v0, v2

    .line 1835157
    :cond_9
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v0

    .line 1835161
    if-eqz v0, :cond_a

    .line 1835162
    .line 1835163
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 1835164
    .line 1835165
    if-eqz v0, :cond_a

    .line 1835166
    .line 1835167
    iget v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mPymlFollowingIntensifyType:I

    .line 1835168
    .line 1835169
    const/4 v1, 0x2

    .line 1835170
    if-ne v0, v1, :cond_a

    .line 1835171
    .line 1835172
    const/4 v0, 0x1

    .line 1835173
    goto :goto_2

    .line 1835174
    :cond_a
    const/4 v0, 0x0

    .line 1835175
    :goto_2
    if-eqz v0, :cond_b

    .line 1835176
    .line 1835177
    const/4 v0, 0x1

    .line 1835178
    goto :goto_3

    .line 1835179
    :cond_b
    const/4 v0, 0x0

    .line 1835180
    :goto_3
    if-eqz v0, :cond_f

    .line 1835181
    .line 1835182
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835183
    .line 1835184
    if-nez v0, :cond_c

    .line 1835185
    .line 1835186
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835187
    .line 1835188
    .line 1835189
    move-object v0, v2

    .line 1835190
    :cond_c
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v0

    .line 1835194
    if-eqz v0, :cond_d

    .line 1835195
    .line 1835196
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIntensifyTriggered:Z

    .line 1835197
    .line 1835198
    if-nez v0, :cond_d

    .line 1835199
    .line 1835200
    const/4 v3, 0x1

    .line 1835201
    :cond_d
    if-eqz v3, :cond_f

    .line 1835202
    .line 1835203
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->P0()Z

    .line 1835204
    .line 1835205
    .line 1835206
    move-result v0

    .line 1835207
    if-eqz v0, :cond_f

    .line 1835208
    .line 1835209
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835210
    .line 1835211
    new-instance v1, Ltne/z;

    .line 1835212
    .line 1835213
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835214
    .line 1835215
    if-nez v3, :cond_e

    .line 1835216
    .line 1835217
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835218
    .line 1835219
    .line 1835220
    goto :goto_4

    .line 1835221
    :cond_e
    move-object v2, v3

    .line 1835222
    :goto_4
    invoke-direct {v1, v2}, Ltne/z;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835223
    .line 1835224
    .line 1835225
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1835226
    .line 1835227
    .line 1835228
    :cond_f
    :goto_5
    return-void
.end method

.method public final H1()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->P:I

    .line 65538
    .line 65539
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Q:I

    .line 65540
    .line 65541
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->R:I

    .line 65542
    .line 65543
    return-void
.end method

.method public J0(Z)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 17367041
    .line 17367042
    const-string v1, "13"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->G:Lywd/f;

    .line 17367055
    .line 17367056
    const/4 v0, 0x0

    .line 17367057
    if-nez p1, :cond_1

    .line 17367058
    .line 17367059
    const-string p1, "mCommentKitWrapper"

    .line 17367060
    .line 17367061
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    move-object p1, v0

    .line 17367065
    :cond_1
    const/4 v1, 0x0

    .line 17367066
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$f;

    .line 17367067
    .line 17367068
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$f;-><init>(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;)V

    .line 17367069
    .line 17367070
    .line 17367071
    const/4 v3, 0x1

    .line 17367072
    invoke-static {p1, v1, v2, v3, v0}, Lywd/f;->p(Lywd/f;ZLhek/g;ILjava/lang/Object;)Lfek/b;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method

.method public final K1(Lcom/kwai/framework/model/user/User;)V
    .locals 14

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18350081
    .line 18350082
    const-string v1, "62"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18350092
    .line 18350093
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18350094
    .line 18350095
    .line 18350096
    move-result v1

    .line 18350097
    const/4 v2, 0x1

    .line 18350098
    const/4 v3, 0x0

    .line 18350099
    if-eqz v1, :cond_1

    .line 18350100
    .line 18350101
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 18350102
    .line 18350103
    .line 18350104
    move-result v1

    .line 18350105
    if-eqz v1, :cond_1

    .line 18350106
    .line 18350107
    const/4 v1, 0x1

    .line 18350108
    goto :goto_0

    .line 18350109
    :cond_1
    const/4 v1, 0x0

    .line 18350110
    :goto_0
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350111
    .line 18350112
    const/4 v5, 0x0

    .line 18350113
    if-nez v4, :cond_2

    .line 18350114
    .line 18350115
    const-string v4, "mPhoto"

    .line 18350116
    .line 18350117
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350118
    .line 18350119
    .line 18350120
    move-object v4, v5

    .line 18350121
    :cond_2
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350122
    .line 18350123
    .line 18350124
    move-result-object v4

    .line 18350125
    const/4 v6, 0x2

    .line 18350126
    if-eqz v4, :cond_3

    .line 18350127
    .line 18350128
    iget v4, v4, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoFollowingIntensify:I

    .line 18350129
    .line 18350130
    if-ne v4, v6, :cond_3

    .line 18350131
    .line 18350132
    const/4 v4, 0x1

    .line 18350133
    goto :goto_1

    .line 18350134
    :cond_3
    const/4 v4, 0x0

    .line 18350135
    :goto_1
    if-eqz v1, :cond_6

    .line 18350136
    .line 18350137
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Y:Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;

    .line 18350138
    .line 18350139
    if-eqz v7, :cond_4

    .line 18350140
    .line 18350141
    invoke-virtual {v7}, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->getPymkFollowBackGuideType()I

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v7

    .line 18350145
    goto :goto_2

    .line 18350146
    :cond_4
    const/4 v7, 0x0

    .line 18350147
    :goto_2
    if-eqz v7, :cond_6

    .line 18350148
    .line 18350149
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v7

    .line 18350153
    sget-object v8, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18350154
    .line 18350155
    if-ne v7, v8, :cond_6

    .line 18350156
    .line 18350157
    if-nez v4, :cond_6

    .line 18350158
    .line 18350159
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350160
    .line 18350161
    if-nez v7, :cond_5

    .line 18350162
    .line 18350163
    const-string v7, "mDetailParams"

    .line 18350164
    .line 18350165
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350166
    .line 18350167
    .line 18350168
    move-object v7, v5

    .line 18350169
    :cond_5
    iget-object v7, v7, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18350170
    .line 18350171
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isFromProfile()Z

    .line 18350172
    .line 18350173
    .line 18350174
    move-result v7

    .line 18350175
    if-nez v7, :cond_6

    .line 18350176
    .line 18350177
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Y:Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;

    .line 18350178
    .line 18350179
    invoke-static {v7, v3}, Loje/b1;->a(Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;Z)Z

    .line 18350180
    .line 18350181
    .line 18350182
    move-result v7

    .line 18350183
    if-eqz v7, :cond_6

    .line 18350184
    .line 18350185
    const/4 v7, 0x1

    .line 18350186
    goto :goto_3

    .line 18350187
    :cond_6
    const/4 v7, 0x0

    .line 18350188
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->c1()I

    .line 18350189
    .line 18350190
    .line 18350191
    move-result v8

    .line 18350192
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Y:Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;

    .line 18350193
    .line 18350194
    if-eqz v9, :cond_9

    .line 18350195
    .line 18350196
    const-string v10, "64"

    .line 18350197
    .line 18350198
    invoke-static {p1, v9, p0, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350199
    .line 18350200
    .line 18350201
    move-result-object v0

    .line 18350202
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 18350203
    .line 18350204
    if-eq v0, v10, :cond_7

    .line 18350205
    .line 18350206
    check-cast v0, Ljava/lang/String;

    .line 18350207
    .line 18350208
    goto :goto_4

    .line 18350209
    :cond_7
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 18350210
    .line 18350211
    .line 18350212
    move-result v0

    .line 18350213
    if-eqz v0, :cond_8

    .line 18350214
    .line 18350215
    invoke-virtual {v9}, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->getGuideTextType()Lcom/kwai/social/startup/relation/model/GuideTextType;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object v0

    .line 18350219
    if-eqz v0, :cond_9

    .line 18350220
    .line 18350221
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/GuideTextType;->getWomanText()Ljava/lang/String;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v0

    .line 18350225
    goto :goto_4

    .line 18350226
    :cond_8
    invoke-virtual {v9}, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->getGuideTextType()Lcom/kwai/social/startup/relation/model/GuideTextType;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v0

    .line 18350230
    if-eqz v0, :cond_9

    .line 18350231
    .line 18350232
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/GuideTextType;->getManText()Ljava/lang/String;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v0

    .line 18350236
    goto :goto_4

    .line 18350237
    :cond_9
    move-object v0, v5

    .line 18350238
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object v9

    .line 18350242
    check-cast v9, Loje/z0;

    .line 18350243
    .line 18350244
    iget-object v10, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Y:Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;

    .line 18350245
    .line 18350246
    if-eqz v10, :cond_a

    .line 18350247
    .line 18350248
    invoke-virtual {v10}, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->getGuideTextType()Lcom/kwai/social/startup/relation/model/GuideTextType;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v10

    .line 18350252
    if-eqz v10, :cond_a

    .line 18350253
    .line 18350254
    invoke-virtual {v10}, Lcom/kwai/social/startup/relation/model/GuideTextType;->getIcon()Ljava/lang/String;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v10

    .line 18350258
    goto :goto_5

    .line 18350259
    :cond_a
    move-object v10, v5

    .line 18350260
    :goto_5
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isMale()Z

    .line 18350261
    .line 18350262
    .line 18350263
    move-result p1

    .line 18350264
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350265
    .line 18350266
    .line 18350267
    const-class v11, Loje/z0;

    .line 18350268
    .line 18350269
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350270
    .line 18350271
    .line 18350272
    move-result v12

    .line 18350273
    if-eqz v12, :cond_b

    .line 18350274
    .line 18350275
    const/4 v12, 0x7

    .line 18350276
    new-array v12, v12, [Ljava/lang/Object;

    .line 18350277
    .line 18350278
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350279
    .line 18350280
    .line 18350281
    move-result-object v13

    .line 18350282
    aput-object v13, v12, v3

    .line 18350283
    .line 18350284
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350285
    .line 18350286
    .line 18350287
    move-result-object v13

    .line 18350288
    aput-object v13, v12, v2

    .line 18350289
    .line 18350290
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350291
    .line 18350292
    .line 18350293
    move-result-object v13

    .line 18350294
    aput-object v13, v12, v6

    .line 18350295
    .line 18350296
    const/4 v6, 0x3

    .line 18350297
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350298
    .line 18350299
    .line 18350300
    move-result-object v13

    .line 18350301
    aput-object v13, v12, v6

    .line 18350302
    .line 18350303
    const/4 v6, 0x4

    .line 18350304
    aput-object v0, v12, v6

    .line 18350305
    .line 18350306
    const/4 v6, 0x5

    .line 18350307
    aput-object v10, v12, v6

    .line 18350308
    .line 18350309
    const/4 v6, 0x6

    .line 18350310
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350311
    .line 18350312
    .line 18350313
    move-result-object v13

    .line 18350314
    aput-object v13, v12, v6

    .line 18350315
    .line 18350316
    const-string v6, "2"

    .line 18350317
    .line 18350318
    invoke-static {v12, v9, v11, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350319
    .line 18350320
    .line 18350321
    move-result v6

    .line 18350322
    if-eqz v6, :cond_b

    .line 18350323
    .line 18350324
    goto/16 :goto_9

    .line 18350325
    .line 18350326
    :cond_b
    iget-object v6, v9, Loje/z0;->i:Loje/z0$a;

    .line 18350327
    .line 18350328
    iput-boolean v7, v6, Loje/z0$a;->f:Z

    .line 18350329
    .line 18350330
    iput-boolean v1, v6, Loje/z0$a;->e:Z

    .line 18350331
    .line 18350332
    iput-boolean p1, v6, Loje/z0$a;->i:Z

    .line 18350333
    .line 18350334
    const/16 p1, 0x8

    .line 18350335
    .line 18350336
    if-eqz v1, :cond_e

    .line 18350337
    .line 18350338
    invoke-virtual {v6}, Loje/z0$a;->d()Z

    .line 18350339
    .line 18350340
    .line 18350341
    move-result v1

    .line 18350342
    if-eqz v1, :cond_c

    .line 18350343
    .line 18350344
    iget-object v1, v9, Loje/z0;->i:Loje/z0$a;

    .line 18350345
    .line 18350346
    invoke-virtual {v1, v0}, Loje/z0$a;->h(Ljava/lang/String;)V

    .line 18350347
    .line 18350348
    .line 18350349
    iget-object v0, v9, Loje/z0;->i:Loje/z0$a;

    .line 18350350
    .line 18350351
    invoke-virtual {v0, v10}, Loje/z0$a;->g(Ljava/lang/String;)V

    .line 18350352
    .line 18350353
    .line 18350354
    goto :goto_8

    .line 18350355
    :cond_c
    iget-object v0, v9, Loje/z0;->i:Loje/z0$a;

    .line 18350356
    .line 18350357
    invoke-virtual {v0, p1}, Loje/z0$a;->i(I)V

    .line 18350358
    .line 18350359
    .line 18350360
    iget-object v0, v9, Loje/z0;->i:Loje/z0$a;

    .line 18350361
    .line 18350362
    if-eqz v4, :cond_d

    .line 18350363
    .line 18350364
    const v1, 0x7f110c8c

    .line 18350365
    .line 18350366
    .line 18350367
    goto :goto_6

    .line 18350368
    :cond_d
    const v1, 0x7f110cce

    .line 18350369
    .line 18350370
    .line 18350371
    :goto_6
    invoke-virtual {v0, v1}, Loje/z0$a;->j(I)V

    .line 18350372
    .line 18350373
    .line 18350374
    goto :goto_8

    .line 18350375
    :cond_e
    invoke-virtual {v6, v5}, Loje/z0$a;->h(Ljava/lang/String;)V

    .line 18350376
    .line 18350377
    .line 18350378
    iget-object v0, v9, Loje/z0;->i:Loje/z0$a;

    .line 18350379
    .line 18350380
    invoke-virtual {v0, v5}, Loje/z0$a;->g(Ljava/lang/String;)V

    .line 18350381
    .line 18350382
    .line 18350383
    iget-object v0, v9, Loje/z0;->i:Loje/z0$a;

    .line 18350384
    .line 18350385
    iput-boolean v4, v0, Loje/z0$a;->c:Z

    .line 18350386
    .line 18350387
    invoke-virtual {v0, v3}, Loje/z0$a;->i(I)V

    .line 18350388
    .line 18350389
    .line 18350390
    iget-object v0, v9, Loje/z0;->i:Loje/z0$a;

    .line 18350391
    .line 18350392
    if-eqz v4, :cond_f

    .line 18350393
    .line 18350394
    const v1, 0x7f112c3e

    .line 18350395
    .line 18350396
    .line 18350397
    goto :goto_7

    .line 18350398
    :cond_f
    const v1, 0x7f110c82

    .line 18350399
    .line 18350400
    .line 18350401
    :goto_7
    invoke-virtual {v0, v1}, Loje/z0$a;->j(I)V

    .line 18350402
    .line 18350403
    .line 18350404
    iget-object v0, v9, Loje/z0;->i:Loje/z0$a;

    .line 18350405
    .line 18350406
    invoke-virtual {v0}, Loje/z0$a;->f()Z

    .line 18350407
    .line 18350408
    .line 18350409
    move-result v0

    .line 18350410
    if-eqz v0, :cond_10

    .line 18350411
    .line 18350412
    iget-object v0, v9, Loje/z0;->i:Loje/z0$a;

    .line 18350413
    .line 18350414
    const v1, 0x7f110ccd

    .line 18350415
    .line 18350416
    .line 18350417
    invoke-virtual {v0, v1}, Loje/z0$a;->j(I)V

    .line 18350418
    .line 18350419
    .line 18350420
    :cond_10
    :goto_8
    iget-object v0, v9, Loje/z0;->g:Lfkb/a;

    .line 18350421
    .line 18350422
    iget-object v1, v9, Loje/z0;->i:Loje/z0$a;

    .line 18350423
    .line 18350424
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18350425
    .line 18350426
    .line 18350427
    iget-object v0, v9, Loje/z0;->j:Loje/z0$a;

    .line 18350428
    .line 18350429
    invoke-virtual {v0, p1}, Loje/z0$a;->i(I)V

    .line 18350430
    .line 18350431
    .line 18350432
    iget-object p1, v9, Loje/z0;->j:Loje/z0$a;

    .line 18350433
    .line 18350434
    invoke-virtual {p1, v8}, Loje/z0$a;->j(I)V

    .line 18350435
    .line 18350436
    .line 18350437
    iget-object p1, v9, Loje/z0;->h:Lfkb/a;

    .line 18350438
    .line 18350439
    iget-object v0, v9, Loje/z0;->j:Loje/z0$a;

    .line 18350440
    .line 18350441
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18350442
    .line 18350443
    .line 18350444
    :goto_9
    if-eqz v7, :cond_13

    .line 18350445
    .line 18350446
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->O:Z

    .line 18350447
    .line 18350448
    if-nez p1, :cond_13

    .line 18350449
    .line 18350450
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->O:Z

    .line 18350451
    .line 18350452
    const-string p1, "INVITE_RETURN_FOLLOW"

    .line 18350453
    .line 18350454
    invoke-static {p1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 18350455
    .line 18350456
    .line 18350457
    move-result-object p1

    .line 18350458
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350459
    .line 18350460
    .line 18350461
    move-result-object v0

    .line 18350462
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Y:Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;

    .line 18350463
    .line 18350464
    if-eqz v1, :cond_11

    .line 18350465
    .line 18350466
    invoke-virtual {v1}, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->getPymkFollowBackGuideType()I

    .line 18350467
    .line 18350468
    .line 18350469
    move-result v1

    .line 18350470
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350471
    .line 18350472
    .line 18350473
    move-result-object v1

    .line 18350474
    goto :goto_a

    .line 18350475
    :cond_11
    move-object v1, v5

    .line 18350476
    :goto_a
    const-string v2, "button_type"

    .line 18350477
    .line 18350478
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350479
    .line 18350480
    .line 18350481
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350482
    .line 18350483
    .line 18350484
    move-result-object v0

    .line 18350485
    invoke-virtual {p1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 18350486
    .line 18350487
    .line 18350488
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350489
    .line 18350490
    if-nez v0, :cond_12

    .line 18350491
    .line 18350492
    const-string v0, "mFragment"

    .line 18350493
    .line 18350494
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350495
    .line 18350496
    .line 18350497
    goto :goto_b

    .line 18350498
    :cond_12
    move-object v5, v0

    .line 18350499
    :goto_b
    invoke-virtual {p1, v5}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 18350500
    .line 18350501
    .line 18350502
    :cond_13
    return-void
.end method

.method public L0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 17235969
    .line 17235970
    const-string v1, "23"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->K:Loje/a1;

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lmge/a;->m()V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022401
    .line 18022402
    const-string v1, "22"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y1()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result p1

    .line 18022415
    if-eqz p1, :cond_1

    .line 18022416
    .line 18022417
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->H1()V

    .line 18022418
    .line 18022419
    .line 18022420
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->K:Loje/a1;

    .line 18022421
    .line 18022422
    if-eqz p1, :cond_2

    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Lmge/a;->q()V

    .line 18022425
    .line 18022426
    .line 18022427
    :cond_2
    const p1, 0x6d2a4fdd

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    check-cast p1, Lp09/a;

    .line 18022435
    .line 18022436
    invoke-interface {p1, p0}, Lp09/a;->a(Ljava/lang/Object;)V

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    check-cast p1, Loje/z0;

    .line 18022447
    .line 18022448
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022449
    .line 18022450
    .line 18022451
    const-class v0, Loje/z0;

    .line 18022452
    .line 18022453
    const-string v1, "17"

    .line 18022454
    .line 18022455
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v0

    .line 18022459
    if-eqz v0, :cond_3

    .line 18022460
    .line 18022461
    goto :goto_0

    .line 18022462
    :cond_3
    iget-object p1, p1, Loje/z0;->w:Lfkb/a;

    .line 18022463
    .line 18022464
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022465
    .line 18022466
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022467
    .line 18022468
    .line 18022469
    :goto_0
    const/4 p1, 0x0

    .line 18022470
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->M:Z

    .line 18022471
    .line 18022472
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->V:Z

    .line 18022473
    .line 18022474
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->W:Lfek/b;

    .line 18022475
    .line 18022476
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 18022477
    .line 18022478
    .line 18022479
    return-void
.end method

.method public final M1(ZZ)V
    .locals 11

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 34996225
    .line 34996226
    const-string v1, "37"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 34996236
    .line 34996237
    .line 34996238
    move-result-object v1

    .line 34996239
    check-cast v1, Lmwe/l;

    .line 34996240
    .line 34996241
    invoke-virtual {v1}, Lgkb/g;->i()Z

    .line 34996242
    .line 34996243
    .line 34996244
    move-result v1

    .line 34996245
    const-string v2, "mFragmentLocalBus"

    .line 34996246
    .line 34996247
    const/4 v3, 0x0

    .line 34996248
    const/4 v4, 0x0

    .line 34996249
    if-eqz v1, :cond_3

    .line 34996250
    .line 34996251
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->E:Lzu7/b;

    .line 34996252
    .line 34996253
    if-nez v1, :cond_1

    .line 34996254
    .line 34996255
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996256
    .line 34996257
    .line 34996258
    move-object v1, v4

    .line 34996259
    :cond_1
    sget-object v5, Lyu7/a;->G:Lzu7/a;

    .line 34996260
    .line 34996261
    const-string v6, "BOTTOM_GROUP_ELEMENT_COUNT"

    .line 34996262
    .line 34996263
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996264
    .line 34996265
    .line 34996266
    invoke-interface {v1, v5}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 34996267
    .line 34996268
    .line 34996269
    move-result-object v1

    .line 34996270
    check-cast v1, Ljava/lang/Integer;

    .line 34996271
    .line 34996272
    if-eqz v1, :cond_2

    .line 34996273
    .line 34996274
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34996275
    .line 34996276
    .line 34996277
    move-result v1

    .line 34996278
    goto :goto_0

    .line 34996279
    :cond_2
    const/4 v1, 0x0

    .line 34996280
    :goto_0
    if-lez v1, :cond_3

    .line 34996281
    .line 34996282
    return-void

    .line 34996283
    :cond_3
    if-nez p1, :cond_4

    .line 34996284
    .line 34996285
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->P0()Z

    .line 34996286
    .line 34996287
    .line 34996288
    move-result p1

    .line 34996289
    if-eqz p1, :cond_b

    .line 34996290
    .line 34996291
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996292
    .line 34996293
    if-nez p1, :cond_5

    .line 34996294
    .line 34996295
    const-string p1, "mPhoto"

    .line 34996296
    .line 34996297
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996298
    .line 34996299
    .line 34996300
    move-object p1, v4

    .line 34996301
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34996302
    .line 34996303
    .line 34996304
    move-result-object p1

    .line 34996305
    const/4 v1, 0x1

    .line 34996306
    if-nez p1, :cond_6

    .line 34996307
    .line 34996308
    goto :goto_1

    .line 34996309
    :cond_6
    iput-boolean v1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIntensifyShowing:Z

    .line 34996310
    .line 34996311
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->i1()Z

    .line 34996312
    .line 34996313
    .line 34996314
    move-result p1

    .line 34996315
    if-eqz p1, :cond_9

    .line 34996316
    .line 34996317
    const-string p1, "39"

    .line 34996318
    .line 34996319
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996320
    .line 34996321
    .line 34996322
    move-result p1

    .line 34996323
    if-eqz p1, :cond_7

    .line 34996324
    .line 34996325
    goto :goto_3

    .line 34996326
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->E:Lzu7/b;

    .line 34996327
    .line 34996328
    if-nez p1, :cond_8

    .line 34996329
    .line 34996330
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996331
    .line 34996332
    .line 34996333
    goto :goto_2

    .line 34996334
    :cond_8
    move-object v4, p1

    .line 34996335
    :goto_2
    sget-object p1, Lav7/a;->a:Lzu7/a;

    .line 34996336
    .line 34996337
    const-string v0, "ELEMENT_GROUP_TRANSITION_EVENT"

    .line 34996338
    .line 34996339
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996340
    .line 34996341
    .line 34996342
    new-instance v0, Landroidx/transition/TransitionSet;

    .line 34996343
    .line 34996344
    invoke-direct {v0}, Landroidx/transition/TransitionSet;-><init>()V

    .line 34996345
    .line 34996346
    .line 34996347
    invoke-virtual {v0, v3}, Landroidx/transition/TransitionSet;->A0(I)Landroidx/transition/TransitionSet;

    .line 34996348
    .line 34996349
    .line 34996350
    new-instance v2, Landroidx/transition/Fade;

    .line 34996351
    .line 34996352
    invoke-direct {v2, v1}, Landroidx/transition/Fade;-><init>(I)V

    .line 34996353
    .line 34996354
    .line 34996355
    const-wide/16 v5, 0x12c

    .line 34996356
    .line 34996357
    invoke-virtual {v2, v5, v6}, Landroidx/transition/Transition;->e0(J)Landroidx/transition/Transition;

    .line 34996358
    .line 34996359
    .line 34996360
    new-instance v7, Lbnb/l;

    .line 34996361
    .line 34996362
    const v8, 0x3ea8f5c3    # 0.33f

    .line 34996363
    .line 34996364
    .line 34996365
    const/high16 v9, 0x3f800000    # 1.0f

    .line 34996366
    .line 34996367
    const v10, 0x3f2e147b    # 0.68f

    .line 34996368
    .line 34996369
    .line 34996370
    invoke-direct {v7, v8, v9, v10, v9}, Lbnb/l;-><init>(FFFF)V

    .line 34996371
    .line 34996372
    .line 34996373
    invoke-virtual {v2, v7}, Landroidx/transition/Transition;->g0(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 34996374
    .line 34996375
    .line 34996376
    invoke-virtual {v0, v2}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 34996377
    .line 34996378
    .line 34996379
    new-instance v2, Landroidx/transition/ChangeBounds;

    .line 34996380
    .line 34996381
    invoke-direct {v2}, Landroidx/transition/ChangeBounds;-><init>()V

    .line 34996382
    .line 34996383
    .line 34996384
    invoke-virtual {v2, v5, v6}, Landroidx/transition/Transition;->e0(J)Landroidx/transition/Transition;

    .line 34996385
    .line 34996386
    .line 34996387
    new-instance v5, Lbnb/l;

    .line 34996388
    .line 34996389
    invoke-direct {v5, v8, v9, v10, v9}, Lbnb/l;-><init>(FFFF)V

    .line 34996390
    .line 34996391
    .line 34996392
    invoke-virtual {v2, v5}, Landroidx/transition/Transition;->g0(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 34996393
    .line 34996394
    .line 34996395
    invoke-virtual {v0, v2}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 34996396
    .line 34996397
    .line 34996398
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 34996399
    .line 34996400
    invoke-interface {v4, p1, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996401
    .line 34996402
    .line 34996403
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->X:Landroid/content/SharedPreferences;

    .line 34996404
    .line 34996405
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Y0()Ljava/lang/String;

    .line 34996406
    .line 34996407
    .line 34996408
    move-result-object v0

    .line 34996409
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34996410
    .line 34996411
    .line 34996412
    move-result p1

    .line 34996413
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->X:Landroid/content/SharedPreferences;

    .line 34996414
    .line 34996415
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34996416
    .line 34996417
    .line 34996418
    move-result-object v0

    .line 34996419
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Y0()Ljava/lang/String;

    .line 34996420
    .line 34996421
    .line 34996422
    move-result-object v2

    .line 34996423
    add-int/2addr p1, v1

    .line 34996424
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34996425
    .line 34996426
    .line 34996427
    move-result-object v0

    .line 34996428
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34996429
    .line 34996430
    .line 34996431
    const/4 v0, 0x3

    .line 34996432
    if-ne p1, v0, :cond_a

    .line 34996433
    .line 34996434
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->X:Landroid/content/SharedPreferences;

    .line 34996435
    .line 34996436
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34996437
    .line 34996438
    .line 34996439
    move-result-object p1

    .line 34996440
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->e1()Ljava/lang/String;

    .line 34996441
    .line 34996442
    .line 34996443
    move-result-object v0

    .line 34996444
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996445
    .line 34996446
    .line 34996447
    move-result-wide v1

    .line 34996448
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34996449
    .line 34996450
    .line 34996451
    move-result-object p1

    .line 34996452
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34996453
    .line 34996454
    .line 34996455
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 34996456
    .line 34996457
    .line 34996458
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34996459
    .line 34996460
    .line 34996461
    move-result-object p1

    .line 34996462
    check-cast p1, Loje/z0;

    .line 34996463
    .line 34996464
    invoke-virtual {p1, p2}, Loje/z0;->s(Z)V

    .line 34996465
    .line 34996466
    .line 34996467
    :cond_b
    return-void
.end method

.method public final N0(Ljava/lang/String;)V
    .locals 4

    .line 18087936
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18087937
    .line 18087938
    const-string v1, "33"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result v1

    .line 18087944
    if-eqz v1, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->i1()Z

    .line 18087948
    .line 18087949
    .line 18087950
    move-result v1

    .line 18087951
    if-eqz v1, :cond_1

    .line 18087952
    .line 18087953
    return-void

    .line 18087954
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18087955
    .line 18087956
    .line 18087957
    move-result-object v1

    .line 18087958
    check-cast v1, Loje/z0;

    .line 18087959
    .line 18087960
    invoke-virtual {v1}, Loje/z0;->p()Z

    .line 18087961
    .line 18087962
    .line 18087963
    move-result v1

    .line 18087964
    if-eqz v1, :cond_2

    .line 18087965
    .line 18087966
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->A1()Z

    .line 18087967
    .line 18087968
    .line 18087969
    move-result v1

    .line 18087970
    if-nez v1, :cond_a

    .line 18087971
    .line 18087972
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->l1()Z

    .line 18087973
    .line 18087974
    .line 18087975
    move-result v1

    .line 18087976
    if-nez v1, :cond_a

    .line 18087977
    .line 18087978
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18087979
    .line 18087980
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18087981
    .line 18087982
    .line 18087983
    move-result v1

    .line 18087984
    if-nez v1, :cond_3

    .line 18087985
    .line 18087986
    goto/16 :goto_3

    .line 18087987
    .line 18087988
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18087989
    .line 18087990
    .line 18087991
    move-result-object v1

    .line 18087992
    check-cast v1, Loje/z0;

    .line 18087993
    .line 18087994
    invoke-virtual {v1}, Loje/z0;->p()Z

    .line 18087995
    .line 18087996
    .line 18087997
    move-result v1

    .line 18087998
    if-eqz v1, :cond_6

    .line 18087999
    .line 18088000
    const-string v1, "unknown"

    .line 18088001
    .line 18088002
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088003
    .line 18088004
    .line 18088005
    move-result v1

    .line 18088006
    if-nez v1, :cond_6

    .line 18088007
    .line 18088008
    invoke-static {}, Ltfe/d;->l()I

    .line 18088009
    .line 18088010
    .line 18088011
    move-result v1

    .line 18088012
    const-string v2, "2"

    .line 18088013
    .line 18088014
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088015
    .line 18088016
    .line 18088017
    move-result-object v0

    .line 18088018
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18088019
    .line 18088020
    if-eq v0, v2, :cond_4

    .line 18088021
    .line 18088022
    goto :goto_0

    .line 18088023
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->T:Ltek/u;

    .line 18088024
    .line 18088025
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18088026
    .line 18088027
    .line 18088028
    move-result-object v0

    .line 18088029
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 18088030
    .line 18088031
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18088032
    .line 18088033
    .line 18088034
    move-result v0

    .line 18088035
    if-gt v1, v0, :cond_6

    .line 18088036
    .line 18088037
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088038
    .line 18088039
    .line 18088040
    move-result-object v0

    .line 18088041
    check-cast v0, Loje/z0;

    .line 18088042
    .line 18088043
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088044
    .line 18088045
    .line 18088046
    const-class v1, Loje/z0;

    .line 18088047
    .line 18088048
    const/4 v2, 0x1

    .line 18088049
    const-string v3, "21"

    .line 18088050
    .line 18088051
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18088052
    .line 18088053
    .line 18088054
    move-result v1

    .line 18088055
    if-eqz v1, :cond_5

    .line 18088056
    .line 18088057
    goto :goto_1

    .line 18088058
    :cond_5
    iget-object v1, v0, Loje/z0;->p:Lfkb/a;

    .line 18088059
    .line 18088060
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18088061
    .line 18088062
    invoke-virtual {v1, v3}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18088063
    .line 18088064
    .line 18088065
    iput-boolean v2, v0, Loje/z0;->x:Z

    .line 18088066
    .line 18088067
    :goto_1
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->N:Z

    .line 18088068
    .line 18088069
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088070
    .line 18088071
    .line 18088072
    move-result-object v0

    .line 18088073
    check-cast v0, Loje/z0;

    .line 18088074
    .line 18088075
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->N:Z

    .line 18088076
    .line 18088077
    invoke-virtual {v0, v1}, Loje/z0;->r(Z)V

    .line 18088078
    .line 18088079
    .line 18088080
    invoke-static {}, Ltfe/d;->l()I

    .line 18088081
    .line 18088082
    .line 18088083
    move-result v0

    .line 18088084
    add-int/2addr v0, v2

    .line 18088085
    invoke-static {v0}, Ltfe/d;->q1(I)V

    .line 18088086
    .line 18088087
    .line 18088088
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->n0()V

    .line 18088089
    .line 18088090
    .line 18088091
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->g1()Ljava/util/List;

    .line 18088092
    .line 18088093
    .line 18088094
    move-result-object v0

    .line 18088095
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18088096
    .line 18088097
    .line 18088098
    move-result-object v0

    .line 18088099
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18088100
    .line 18088101
    .line 18088102
    move-result v1

    .line 18088103
    if-eqz v1, :cond_8

    .line 18088104
    .line 18088105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18088106
    .line 18088107
    .line 18088108
    move-result-object v1

    .line 18088109
    move-object v2, v1

    .line 18088110
    check-cast v2, Lzwe/b;

    .line 18088111
    .line 18088112
    invoke-virtual {v2}, Lzwe/b;->a()Ljava/lang/String;

    .line 18088113
    .line 18088114
    .line 18088115
    move-result-object v2

    .line 18088116
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18088117
    .line 18088118
    .line 18088119
    move-result-object v2

    .line 18088120
    const-string v3, "this as java.lang.String).toLowerCase()"

    .line 18088121
    .line 18088122
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088123
    .line 18088124
    .line 18088125
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088126
    .line 18088127
    .line 18088128
    move-result v2

    .line 18088129
    if-eqz v2, :cond_7

    .line 18088130
    .line 18088131
    goto :goto_2

    .line 18088132
    :cond_8
    const/4 v1, 0x0

    .line 18088133
    :goto_2
    check-cast v1, Lzwe/b;

    .line 18088134
    .line 18088135
    if-nez v1, :cond_9

    .line 18088136
    .line 18088137
    return-void

    .line 18088138
    :cond_9
    iget v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->P:I

    .line 18088139
    .line 18088140
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->X0(Ljava/lang/String;)I

    .line 18088141
    .line 18088142
    .line 18088143
    move-result p1

    .line 18088144
    or-int/2addr p1, v0

    .line 18088145
    iput p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->P:I

    .line 18088146
    .line 18088147
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->G1()V

    .line 18088148
    .line 18088149
    .line 18088150
    :cond_a
    :goto_3
    return-void
.end method

.method public final O0()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 786433
    .line 786434
    const-string v1, "67"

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->n1()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    const-string v0, "OUTSIDE_SHARE"

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->x1()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-eqz v0, :cond_2

    .line 786461
    .line 786462
    const-string v0, "PYMK"

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y1()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-eqz v0, :cond_3

    .line 786470
    .line 786471
    const-string v0, "PYML"

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_3
    sget-object v0, Ltvb/k;->a:Ljava/lang/String;

    .line 786475
    .line 786476
    const-string v1, "EMPTY_STRING"

    .line 786477
    .line 786478
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    :goto_0
    return-object v0
.end method

.method public final O1(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022401
    .line 18022402
    const-string v1, "44"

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
    invoke-static {}, Lmnb/x;->U()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    const/4 v1, 0x1

    .line 18022416
    const/4 v2, 0x0

    .line 18022417
    const-string v3, "mPhoto"

    .line 18022418
    .line 18022419
    if-eqz v0, :cond_4

    .line 18022420
    .line 18022421
    invoke-static {}, Lmnb/x;->P()Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    if-eqz v0, :cond_2

    .line 18022426
    .line 18022427
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->j1()Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v0

    .line 18022431
    if-nez v0, :cond_2

    .line 18022432
    .line 18022433
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022434
    .line 18022435
    if-nez v0, :cond_1

    .line 18022436
    .line 18022437
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_1
    move-object v2, v0

    .line 18022442
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowComment()Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v0

    .line 18022446
    if-nez v0, :cond_9

    .line 18022447
    .line 18022448
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    check-cast p1, Loje/z0;

    .line 18022453
    .line 18022454
    invoke-virtual {p1, v1}, Loje/z0;->o(Z)Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result p1

    .line 18022458
    if-eqz p1, :cond_3

    .line 18022459
    .line 18022460
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022461
    .line 18022462
    .line 18022463
    :cond_3
    return-void

    .line 18022464
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022465
    .line 18022466
    if-nez v0, :cond_5

    .line 18022467
    .line 18022468
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    move-object v0, v2

    .line 18022472
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowComment()Z

    .line 18022473
    .line 18022474
    .line 18022475
    move-result v0

    .line 18022476
    if-eqz v0, :cond_b

    .line 18022477
    .line 18022478
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v0

    .line 18022482
    check-cast v0, Lmwe/l;

    .line 18022483
    .line 18022484
    invoke-virtual {v0}, Lgkb/g;->t()Lclb/a;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v0

    .line 18022488
    invoke-virtual {v0}, Lclb/a;->a()Z

    .line 18022489
    .line 18022490
    .line 18022491
    move-result v0

    .line 18022492
    if-nez v0, :cond_6

    .line 18022493
    .line 18022494
    goto :goto_3

    .line 18022495
    :cond_6
    invoke-static {}, Ls1f/s0;->f()Z

    .line 18022496
    .line 18022497
    .line 18022498
    move-result v0

    .line 18022499
    if-nez v0, :cond_7

    .line 18022500
    .line 18022501
    return-void

    .line 18022502
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022503
    .line 18022504
    if-nez v0, :cond_8

    .line 18022505
    .line 18022506
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022507
    .line 18022508
    .line 18022509
    goto :goto_1

    .line 18022510
    :cond_8
    move-object v2, v0

    .line 18022511
    :goto_1
    invoke-static {v2}, Luy/p4;->w6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022512
    .line 18022513
    .line 18022514
    move-result v0

    .line 18022515
    if-eqz v0, :cond_9

    .line 18022516
    .line 18022517
    return-void

    .line 18022518
    :cond_9
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->M:Z

    .line 18022519
    .line 18022520
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-object v0

    .line 18022524
    check-cast v0, Loje/z0;

    .line 18022525
    .line 18022526
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022527
    .line 18022528
    .line 18022529
    const-class v1, Loje/z0;

    .line 18022530
    .line 18022531
    const-string v2, "5"

    .line 18022532
    .line 18022533
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022534
    .line 18022535
    .line 18022536
    move-result v1

    .line 18022537
    if-eqz v1, :cond_a

    .line 18022538
    .line 18022539
    goto :goto_2

    .line 18022540
    :cond_a
    iget-object v0, v0, Loje/z0;->l:Lfkb/a;

    .line 18022541
    .line 18022542
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022543
    .line 18022544
    .line 18022545
    move-result-object p1

    .line 18022546
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022547
    .line 18022548
    .line 18022549
    :goto_2
    return-void

    .line 18022550
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022551
    .line 18022552
    .line 18022553
    move-result-object p1

    .line 18022554
    check-cast p1, Loje/z0;

    .line 18022555
    .line 18022556
    invoke-virtual {p1, v1}, Loje/z0;->o(Z)Z

    .line 18022557
    .line 18022558
    .line 18022559
    move-result p1

    .line 18022560
    if-eqz p1, :cond_c

    .line 18022561
    .line 18022562
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022563
    .line 18022564
    .line 18022565
    :cond_c
    return-void
.end method

.method public final P0()Z
    .locals 8

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 1376259
    .line 1376260
    const-string v2, "50"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    const-string v2, "mPhoto"

    .line 1376278
    .line 1376279
    const/4 v3, 0x0

    .line 1376280
    if-nez v1, :cond_1

    .line 1376281
    .line 1376282
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376283
    .line 1376284
    .line 1376285
    move-object v1, v3

    .line 1376286
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v1

    .line 1376290
    const/4 v4, 0x0

    .line 1376291
    const/4 v5, 0x1

    .line 1376292
    if-eqz v1, :cond_2

    .line 1376293
    .line 1376294
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIntensifyTriggered:Z

    .line 1376295
    .line 1376296
    if-ne v1, v5, :cond_2

    .line 1376297
    .line 1376298
    const/4 v1, 0x1

    .line 1376299
    goto :goto_0

    .line 1376300
    :cond_2
    const/4 v1, 0x0

    .line 1376301
    :goto_0
    if-nez v1, :cond_5

    .line 1376302
    .line 1376303
    const-class v1, Loje/b1;

    .line 1376304
    .line 1376305
    const-string v6, "3"

    .line 1376306
    .line 1376307
    invoke-static {v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v1

    .line 1376311
    if-eq v1, v0, :cond_3

    .line 1376312
    .line 1376313
    check-cast v1, Ljava/lang/Boolean;

    .line 1376314
    .line 1376315
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376316
    .line 1376317
    .line 1376318
    move-result v0

    .line 1376319
    goto :goto_1

    .line 1376320
    :cond_3
    invoke-static {}, Loje/b1;->b()I

    .line 1376321
    .line 1376322
    .line 1376323
    move-result v0

    .line 1376324
    invoke-static {}, Ltfe/a5;->b()I

    .line 1376325
    .line 1376326
    .line 1376327
    move-result v1

    .line 1376328
    if-ge v0, v1, :cond_4

    .line 1376329
    .line 1376330
    add-int/2addr v0, v5

    .line 1376331
    sget-object v1, Ltfe/a5;->a:Landroid/content/SharedPreferences;

    .line 1376332
    .line 1376333
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v6

    .line 1376337
    const-string v7, "pyml_show_count"

    .line 1376338
    .line 1376339
    invoke-interface {v6, v7, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1376340
    .line 1376341
    .line 1376342
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1376343
    .line 1376344
    .line 1376345
    new-instance v0, Ljava/util/Date;

    .line 1376346
    .line 1376347
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 1376348
    .line 1376349
    .line 1376350
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 1376351
    .line 1376352
    .line 1376353
    move-result-wide v6

    .line 1376354
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1376355
    .line 1376356
    .line 1376357
    move-result-object v0

    .line 1376358
    const-string v1, "pyml_limit_date"

    .line 1376359
    .line 1376360
    invoke-interface {v0, v1, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1376361
    .line 1376362
    .line 1376363
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1376364
    .line 1376365
    .line 1376366
    const/4 v0, 0x1

    .line 1376367
    goto :goto_1

    .line 1376368
    :cond_4
    const/4 v0, 0x0

    .line 1376369
    :goto_1
    if-eqz v0, :cond_8

    .line 1376370
    .line 1376371
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376372
    .line 1376373
    if-nez v0, :cond_6

    .line 1376374
    .line 1376375
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376376
    .line 1376377
    .line 1376378
    goto :goto_2

    .line 1376379
    :cond_6
    move-object v3, v0

    .line 1376380
    :goto_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376381
    .line 1376382
    .line 1376383
    move-result-object v0

    .line 1376384
    if-nez v0, :cond_7

    .line 1376385
    .line 1376386
    goto :goto_3

    .line 1376387
    :cond_7
    iput-boolean v5, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIntensifyTriggered:Z

    .line 1376388
    .line 1376389
    :goto_3
    const/4 v4, 0x1

    .line 1376390
    :cond_8
    return v4
.end method

.method public final Q0()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 786433
    .line 786434
    const-string v1, "17"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->V:Z

    .line 786452
    .line 786453
    if-nez v0, :cond_2

    .line 786454
    .line 786455
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 786456
    .line 786457
    if-nez v0, :cond_2

    .line 786458
    .line 786459
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->l1()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-nez v0, :cond_2

    .line 786464
    .line 786465
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->i1()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-nez v0, :cond_1

    .line 786470
    .line 786471
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->t1()Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    if-nez v0, :cond_1

    .line 786476
    .line 786477
    goto :goto_0

    .line 786478
    :cond_1
    const/4 v0, 0x0

    .line 786479
    goto :goto_1

    .line 786480
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786481
    :goto_1
    return v0
.end method

.method public final Q1(Ljava/lang/String;)V
    .locals 3

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 17956865
    .line 17956866
    const-string v1, "16"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Q0()Z

    .line 17956876
    .line 17956877
    .line 17956878
    move-result v0

    .line 17956879
    if-eqz v0, :cond_1

    .line 17956880
    .line 17956881
    return-void

    .line 17956882
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->f0:Ljava/lang/String;

    .line 17956883
    .line 17956884
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17956885
    .line 17956886
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956887
    .line 17956888
    .line 17956889
    const-string v2, "tryFeedShowIntensifyFollow, reason = "

    .line 17956890
    .line 17956891
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956892
    .line 17956893
    .line 17956894
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956895
    .line 17956896
    .line 17956897
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object p1

    .line 17956901
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17956902
    .line 17956903
    .line 17956904
    const/4 p1, 0x0

    .line 17956905
    const/4 v0, 0x1

    .line 17956906
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->M1(ZZ)V

    .line 17956907
    .line 17956908
    .line 17956909
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->V:Z

    .line 17956910
    .line 17956911
    return-void
.end method

.method public final R0()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 65537
    .line 65538
    const-string v1, "77"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lmnb/x;->l()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public final S0()Z
    .locals 10

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 1376257
    .line 1376258
    const-string v1, "29"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->X:Landroid/content/SharedPreferences;

    .line 1376276
    .line 1376277
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Y0()Ljava/lang/String;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v1

    .line 1376281
    const/4 v2, 0x0

    .line 1376282
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v0

    .line 1376286
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->X:Landroid/content/SharedPreferences;

    .line 1376287
    .line 1376288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->e1()Ljava/lang/String;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v3

    .line 1376292
    const-wide/16 v4, 0x0

    .line 1376293
    .line 1376294
    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-wide v3

    .line 1376298
    invoke-static {}, Lmnb/x;->R()Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v1

    .line 1376302
    invoke-virtual {v1}, Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;->getNearbyExitShowCnt()I

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v1

    .line 1376306
    const v5, 0x5265c00

    .line 1376307
    .line 1376308
    .line 1376309
    if-ne v0, v1, :cond_1

    .line 1376310
    .line 1376311
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-wide v6

    .line 1376315
    sub-long/2addr v6, v3

    .line 1376316
    invoke-static {}, Lmnb/x;->R()Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v1

    .line 1376320
    invoke-virtual {v1}, Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;->getNearbyExitDays()I

    .line 1376321
    .line 1376322
    .line 1376323
    move-result v1

    .line 1376324
    mul-int v1, v1, v5

    .line 1376325
    .line 1376326
    int-to-long v8, v1

    .line 1376327
    cmp-long v1, v6, v8

    .line 1376328
    .line 1376329
    if-lez v1, :cond_1

    .line 1376330
    .line 1376331
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->X:Landroid/content/SharedPreferences;

    .line 1376332
    .line 1376333
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v1

    .line 1376337
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Y0()Ljava/lang/String;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v6

    .line 1376341
    invoke-interface {v1, v6, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1376342
    .line 1376343
    .line 1376344
    :cond_1
    invoke-static {}, Lmnb/x;->R()Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v1

    .line 1376348
    invoke-virtual {v1}, Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;->getNearbyExitShowCnt()I

    .line 1376349
    .line 1376350
    .line 1376351
    move-result v1

    .line 1376352
    if-lt v0, v1, :cond_2

    .line 1376353
    .line 1376354
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376355
    .line 1376356
    .line 1376357
    move-result-wide v0

    .line 1376358
    sub-long/2addr v0, v3

    .line 1376359
    invoke-static {}, Lmnb/x;->R()Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-object v3

    .line 1376363
    invoke-virtual {v3}, Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;->getNearbyExitDays()I

    .line 1376364
    .line 1376365
    .line 1376366
    move-result v3

    .line 1376367
    mul-int v3, v3, v5

    .line 1376368
    .line 1376369
    int-to-long v3, v3

    .line 1376370
    cmp-long v5, v0, v3

    .line 1376371
    .line 1376372
    if-lez v5, :cond_3

    .line 1376373
    .line 1376374
    :cond_2
    const/4 v2, 0x1

    .line 1376375
    :cond_3
    return v2
.end method

.method public final V0(Z)V
    .locals 11

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18350081
    .line 18350082
    const-string v1, "72"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->C:Landroid/app/Activity;

    .line 18350092
    .line 18350093
    const-string v2, "mActivity"

    .line 18350094
    .line 18350095
    const/4 v3, 0x0

    .line 18350096
    if-nez v1, :cond_1

    .line 18350097
    .line 18350098
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350099
    .line 18350100
    .line 18350101
    move-object v1, v3

    .line 18350102
    :cond_1
    instance-of v1, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350103
    .line 18350104
    if-eqz v1, :cond_1b

    .line 18350105
    .line 18350106
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->C:Landroid/app/Activity;

    .line 18350107
    .line 18350108
    if-nez v1, :cond_2

    .line 18350109
    .line 18350110
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350111
    .line 18350112
    .line 18350113
    move-object v1, v3

    .line 18350114
    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v1

    .line 18350118
    const-string v4, "arg_photo_exp_tag"

    .line 18350119
    .line 18350120
    invoke-static {v1, v4}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object v1

    .line 18350124
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 18350125
    .line 18350126
    const/4 v4, 0x2

    .line 18350127
    new-array v5, v4, [Ljava/lang/Object;

    .line 18350128
    .line 18350129
    const/4 v6, 0x0

    .line 18350130
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350131
    .line 18350132
    const-string v8, "mDetailParams"

    .line 18350133
    .line 18350134
    if-nez v7, :cond_3

    .line 18350135
    .line 18350136
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350137
    .line 18350138
    .line 18350139
    move-object v7, v3

    .line 18350140
    :cond_3
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v7

    .line 18350144
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object v7

    .line 18350148
    const-string v9, "_"

    .line 18350149
    .line 18350150
    if-nez v7, :cond_4

    .line 18350151
    .line 18350152
    move-object v7, v9

    .line 18350153
    goto :goto_0

    .line 18350154
    :cond_4
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350155
    .line 18350156
    if-nez v7, :cond_5

    .line 18350157
    .line 18350158
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350159
    .line 18350160
    .line 18350161
    move-object v7, v3

    .line 18350162
    :cond_5
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v7

    .line 18350166
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-object v7

    .line 18350170
    :goto_0
    aput-object v7, v5, v6

    .line 18350171
    .line 18350172
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350173
    .line 18350174
    if-nez v6, :cond_6

    .line 18350175
    .line 18350176
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350177
    .line 18350178
    .line 18350179
    move-object v6, v3

    .line 18350180
    :cond_6
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v6

    .line 18350184
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v6

    .line 18350188
    if-nez v6, :cond_7

    .line 18350189
    .line 18350190
    goto :goto_1

    .line 18350191
    :cond_7
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350192
    .line 18350193
    if-nez v6, :cond_8

    .line 18350194
    .line 18350195
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350196
    .line 18350197
    .line 18350198
    move-object v6, v3

    .line 18350199
    :cond_8
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v6

    .line 18350203
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v9

    .line 18350207
    :goto_1
    const/4 v6, 0x1

    .line 18350208
    aput-object v9, v5, v6

    .line 18350209
    .line 18350210
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v4

    .line 18350214
    const-string v5, "%s/%s"

    .line 18350215
    .line 18350216
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v4

    .line 18350220
    const-string v5, "format(format, *args)"

    .line 18350221
    .line 18350222
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350223
    .line 18350224
    .line 18350225
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->x:Lcom/kwai/framework/model/user/User;

    .line 18350226
    .line 18350227
    const-string v7, "mUser"

    .line 18350228
    .line 18350229
    if-nez v5, :cond_9

    .line 18350230
    .line 18350231
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350232
    .line 18350233
    .line 18350234
    move-object v5, v3

    .line 18350235
    :cond_9
    const-string v8, "photo"

    .line 18350236
    .line 18350237
    iput-object v8, v5, Lcom/kwai/framework/model/user/User;->mPage:Ljava/lang/String;

    .line 18350238
    .line 18350239
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->C:Landroid/app/Activity;

    .line 18350240
    .line 18350241
    if-nez v5, :cond_a

    .line 18350242
    .line 18350243
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350244
    .line 18350245
    .line 18350246
    move-object v5, v3

    .line 18350247
    :cond_a
    instance-of v8, v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350248
    .line 18350249
    if-eqz v8, :cond_b

    .line 18350250
    .line 18350251
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350252
    .line 18350253
    goto :goto_2

    .line 18350254
    :cond_b
    move-object v5, v3

    .line 18350255
    :goto_2
    if-eqz v5, :cond_c

    .line 18350256
    .line 18350257
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object v5

    .line 18350261
    goto :goto_3

    .line 18350262
    :cond_c
    move-object v5, v3

    .line 18350263
    :goto_3
    new-instance v8, Ladf/f$b;

    .line 18350264
    .line 18350265
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->x:Lcom/kwai/framework/model/user/User;

    .line 18350266
    .line 18350267
    if-nez v9, :cond_d

    .line 18350268
    .line 18350269
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350270
    .line 18350271
    .line 18350272
    move-object v9, v3

    .line 18350273
    :cond_d
    invoke-direct {v8, v9, v5}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 18350274
    .line 18350275
    .line 18350276
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350277
    .line 18350278
    const-string v9, "mPhoto"

    .line 18350279
    .line 18350280
    if-nez v5, :cond_e

    .line 18350281
    .line 18350282
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350283
    .line 18350284
    .line 18350285
    move-object v5, v3

    .line 18350286
    :cond_e
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 18350287
    .line 18350288
    .line 18350289
    move-result-object v5

    .line 18350290
    invoke-virtual {v8, v5}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 18350291
    .line 18350292
    .line 18350293
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350294
    .line 18350295
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350296
    .line 18350297
    .line 18350298
    iget-object v10, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->C:Landroid/app/Activity;

    .line 18350299
    .line 18350300
    if-nez v10, :cond_f

    .line 18350301
    .line 18350302
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350303
    .line 18350304
    .line 18350305
    move-object v10, v3

    .line 18350306
    :cond_f
    instance-of v2, v10, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350307
    .line 18350308
    if-eqz v2, :cond_10

    .line 18350309
    .line 18350310
    check-cast v10, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350311
    .line 18350312
    goto :goto_4

    .line 18350313
    :cond_10
    move-object v10, v3

    .line 18350314
    :goto_4
    if-eqz v10, :cond_11

    .line 18350315
    .line 18350316
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 18350317
    .line 18350318
    .line 18350319
    move-result-object v2

    .line 18350320
    goto :goto_5

    .line 18350321
    :cond_11
    move-object v2, v3

    .line 18350322
    :goto_5
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350323
    .line 18350324
    .line 18350325
    if-eqz p1, :cond_12

    .line 18350326
    .line 18350327
    const-string v2, "#follow"

    .line 18350328
    .line 18350329
    goto :goto_6

    .line 18350330
    :cond_12
    const-string v2, "#unfollow"

    .line 18350331
    .line 18350332
    :goto_6
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350333
    .line 18350334
    .line 18350335
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350336
    .line 18350337
    .line 18350338
    move-result-object v2

    .line 18350339
    invoke-virtual {v8, v2}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 18350340
    .line 18350341
    .line 18350342
    invoke-virtual {v8, v1}, Ladf/f$b;->k(Ljava/lang/String;)Ladf/f$b;

    .line 18350343
    .line 18350344
    .line 18350345
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350346
    .line 18350347
    if-nez v1, :cond_13

    .line 18350348
    .line 18350349
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350350
    .line 18350351
    .line 18350352
    move-object v1, v3

    .line 18350353
    :cond_13
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 18350354
    .line 18350355
    .line 18350356
    move-result-object v1

    .line 18350357
    invoke-virtual {v8, v1}, Ladf/f$b;->j(Ljava/lang/String;)Ladf/f$b;

    .line 18350358
    .line 18350359
    .line 18350360
    invoke-virtual {v8, v4}, Ladf/f$b;->s(Ljava/lang/String;)Ladf/f$b;

    .line 18350361
    .line 18350362
    .line 18350363
    invoke-virtual {v8, v6}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 18350364
    .line 18350365
    .line 18350366
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350367
    .line 18350368
    if-nez v1, :cond_14

    .line 18350369
    .line 18350370
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350371
    .line 18350372
    .line 18350373
    move-object v1, v3

    .line 18350374
    :cond_14
    invoke-virtual {v8, v1}, Ladf/f$b;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Ladf/f$b;

    .line 18350375
    .line 18350376
    .line 18350377
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350378
    .line 18350379
    if-nez v1, :cond_15

    .line 18350380
    .line 18350381
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350382
    .line 18350383
    .line 18350384
    move-object v1, v3

    .line 18350385
    :cond_15
    const-string v2, "73"

    .line 18350386
    .line 18350387
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350388
    .line 18350389
    .line 18350390
    move-result-object v0

    .line 18350391
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350392
    .line 18350393
    if-eq v0, v2, :cond_16

    .line 18350394
    .line 18350395
    check-cast v0, Ladf/c;

    .line 18350396
    .line 18350397
    goto :goto_8

    .line 18350398
    :cond_16
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350399
    .line 18350400
    .line 18350401
    move-result-object v0

    .line 18350402
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->a1()Ljava/lang/String;

    .line 18350403
    .line 18350404
    .line 18350405
    move-result-object v2

    .line 18350406
    const-string v4, "follow_position"

    .line 18350407
    .line 18350408
    invoke-virtual {v0, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350409
    .line 18350410
    .line 18350411
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350412
    .line 18350413
    .line 18350414
    move-result-object v0

    .line 18350415
    const-string v2, "newInstance().addPropert\u2026ition())\n        .build()"

    .line 18350416
    .line 18350417
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350418
    .line 18350419
    .line 18350420
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 18350421
    .line 18350422
    .line 18350423
    move-result-object v2

    .line 18350424
    iget-object v2, v2, Lkbg/f3;->d:Ljava/lang/String;

    .line 18350425
    .line 18350426
    if-eqz v1, :cond_17

    .line 18350427
    .line 18350428
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350429
    .line 18350430
    goto :goto_7

    .line 18350431
    :cond_17
    move-object v1, v3

    .line 18350432
    :goto_7
    invoke-static {v2, v1, v0}, Ld6f/b;->d(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ladf/c;

    .line 18350433
    .line 18350434
    .line 18350435
    move-result-object v0

    .line 18350436
    :goto_8
    invoke-virtual {v8, v0}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 18350437
    .line 18350438
    .line 18350439
    invoke-virtual {v8}, Ladf/f$b;->c()Ladf/f;

    .line 18350440
    .line 18350441
    .line 18350442
    move-result-object v0

    .line 18350443
    if-eqz p1, :cond_19

    .line 18350444
    .line 18350445
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$b;

    .line 18350446
    .line 18350447
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;)V

    .line 18350448
    .line 18350449
    .line 18350450
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 18350451
    .line 18350452
    .line 18350453
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->x:Lcom/kwai/framework/model/user/User;

    .line 18350454
    .line 18350455
    if-nez p1, :cond_18

    .line 18350456
    .line 18350457
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350458
    .line 18350459
    .line 18350460
    goto :goto_9

    .line 18350461
    :cond_18
    move-object v3, p1

    .line 18350462
    :goto_9
    sget-object p1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18350463
    .line 18350464
    invoke-static {v3, p1}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 18350465
    .line 18350466
    .line 18350467
    goto :goto_b

    .line 18350468
    :cond_19
    invoke-static {v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->n(Ladf/f;)V

    .line 18350469
    .line 18350470
    .line 18350471
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->x:Lcom/kwai/framework/model/user/User;

    .line 18350472
    .line 18350473
    if-nez p1, :cond_1a

    .line 18350474
    .line 18350475
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350476
    .line 18350477
    .line 18350478
    goto :goto_a

    .line 18350479
    :cond_1a
    move-object v3, p1

    .line 18350480
    :goto_a
    sget-object p1, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18350481
    .line 18350482
    invoke-static {v3, p1}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 18350483
    .line 18350484
    .line 18350485
    :cond_1b
    :goto_b
    return-void
.end method

.method public final W0()Z
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 1376257
    .line 1376258
    const-string v1, "76"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376276
    .line 1376277
    const/4 v1, 0x0

    .line 1376278
    const-string v2, "mDetailParams"

    .line 1376279
    .line 1376280
    if-nez v0, :cond_1

    .line 1376281
    .line 1376282
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376283
    .line 1376284
    .line 1376285
    move-object v0, v1

    .line 1376286
    :cond_1
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1376287
    .line 1376288
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isFromProfile()Z

    .line 1376289
    .line 1376290
    .line 1376291
    move-result v0

    .line 1376292
    if-nez v0, :cond_4

    .line 1376293
    .line 1376294
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376295
    .line 1376296
    if-nez v0, :cond_2

    .line 1376297
    .line 1376298
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376299
    .line 1376300
    .line 1376301
    move-object v0, v1

    .line 1376302
    :cond_2
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1376303
    .line 1376304
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getSourcePage()I

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v0

    .line 1376308
    const/16 v3, 0x56

    .line 1376309
    .line 1376310
    if-eq v0, v3, :cond_4

    .line 1376311
    .line 1376312
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376313
    .line 1376314
    if-nez v0, :cond_3

    .line 1376315
    .line 1376316
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376317
    .line 1376318
    .line 1376319
    goto :goto_0

    .line 1376320
    :cond_3
    move-object v1, v0

    .line 1376321
    :goto_0
    iget-object v0, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1376322
    .line 1376323
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getSourcePage2()Ljava/lang/String;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v0

    .line 1376327
    const-string v1, "FOLLOW_MESSAGE_AGGR"

    .line 1376328
    .line 1376329
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v0

    .line 1376333
    if-eqz v0, :cond_5

    .line 1376334
    .line 1376335
    :cond_4
    invoke-static {}, Lmnb/x;->q()Z

    .line 1376336
    .line 1376337
    .line 1376338
    move-result v0

    .line 1376339
    if-eqz v0, :cond_5

    .line 1376340
    .line 1376341
    const/4 v0, 0x1

    .line 1376342
    goto :goto_1

    .line 1376343
    :cond_5
    const/4 v0, 0x0

    .line 1376344
    :goto_1
    return v0
.end method

.method public final X0(Ljava/lang/String;)I
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 17956865
    .line 17956866
    const-string v1, "35"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Number;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->g0:Ljava/util/Map;

    .line 17956884
    .line 17956885
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17956886
    .line 17956887
    .line 17956888
    move-result-object p1

    .line 17956889
    const-string v1, "this as java.lang.String).toLowerCase()"

    .line 17956890
    .line 17956891
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956892
    .line 17956893
    .line 17956894
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-object p1

    .line 17956898
    check-cast p1, Ljava/lang/Integer;

    .line 17956899
    .line 17956900
    if-eqz p1, :cond_1

    .line 17956901
    .line 17956902
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17956903
    .line 17956904
    .line 17956905
    move-result p1

    .line 17956906
    goto :goto_0

    .line 17956907
    :cond_1
    const/4 p1, 0x0

    .line 17956908
    :goto_0
    return p1
.end method

.method public final Y0()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 786433
    .line 786434
    const-string v1, "30"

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "COUNT"

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->x:Lcom/kwai/framework/model/user/User;

    .line 786458
    .line 786459
    if-nez v1, :cond_1

    .line 786460
    .line 786461
    const-string v1, "mUser"

    .line 786462
    .line 786463
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    const/4 v1, 0x0

    .line 786467
    :cond_1
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    return-object v0
.end method

.method public final a1()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 786433
    .line 786434
    const-string v1, "61"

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->i1()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    const-string v1, ""

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->n1()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-eqz v0, :cond_2

    .line 786461
    .line 786462
    const-string v1, "OUTSIDE_SHARE"

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->x1()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-nez v0, :cond_3

    .line 786470
    .line 786471
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y1()Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    if-eqz v0, :cond_4

    .line 786476
    .line 786477
    :cond_3
    const-string v1, "FRIEND_CHAIN_TOAST"

    .line 786478
    .line 786479
    :cond_4
    :goto_0
    return-object v1
.end method

.method public final c1()I
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 1376257
    .line 1376258
    const-string v1, "63"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Number;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->n1()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v0

    .line 1376279
    const v1, 0x7f112c43

    .line 1376280
    .line 1376281
    .line 1376282
    const v2, 0x7f11294d

    .line 1376283
    .line 1376284
    .line 1376285
    if-eqz v0, :cond_1

    .line 1376286
    .line 1376287
    const v1, 0x7f110a32

    .line 1376288
    .line 1376289
    .line 1376290
    goto :goto_0

    .line 1376291
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->i1()Z

    .line 1376292
    .line 1376293
    .line 1376294
    move-result v0

    .line 1376295
    if-eqz v0, :cond_3

    .line 1376296
    .line 1376297
    invoke-static {}, Leye/u4;->v0()I

    .line 1376298
    .line 1376299
    .line 1376300
    move-result v0

    .line 1376301
    const/4 v3, 0x5

    .line 1376302
    if-ne v0, v3, :cond_3

    .line 1376303
    .line 1376304
    :cond_2
    const v1, 0x7f11294d

    .line 1376305
    .line 1376306
    .line 1376307
    goto :goto_0

    .line 1376308
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->i1()Z

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v0

    .line 1376312
    if-eqz v0, :cond_4

    .line 1376313
    .line 1376314
    goto :goto_0

    .line 1376315
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->W0()Z

    .line 1376316
    .line 1376317
    .line 1376318
    move-result v0

    .line 1376319
    if-eqz v0, :cond_5

    .line 1376320
    .line 1376321
    goto :goto_0

    .line 1376322
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->R0()Z

    .line 1376323
    .line 1376324
    .line 1376325
    move-result v0

    .line 1376326
    if-eqz v0, :cond_2

    .line 1376327
    .line 1376328
    const v1, 0x7f112c42

    .line 1376329
    .line 1376330
    .line 1376331
    :goto_0
    return v1
.end method

.method public final d1()Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->U:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final e1()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 786433
    .line 786434
    const-string v1, "31"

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "TIME_SHOW"

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->x:Lcom/kwai/framework/model/user/User;

    .line 786458
    .line 786459
    if-nez v1, :cond_1

    .line 786460
    .line 786461
    const-string v1, "mUser"

    .line 786462
    .line 786463
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    const/4 v1, 0x0

    .line 786467
    :cond_1
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    return-object v0
.end method

.method public final g1()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzwe/b;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Z:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/List;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final h1()V
    .locals 4

    .line 1376256
    const-class v0, Loje/z0;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 1376259
    .line 1376260
    const-string v2, "45"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376263
    .line 1376264
    .line 1376265
    move-result v1

    .line 1376266
    if-eqz v1, :cond_0

    .line 1376267
    .line 1376268
    return-void

    .line 1376269
    :cond_0
    const/4 v1, 0x0

    .line 1376270
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->M:Z

    .line 1376271
    .line 1376272
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v2

    .line 1376276
    check-cast v2, Loje/z0;

    .line 1376277
    .line 1376278
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376279
    .line 1376280
    .line 1376281
    const-string v3, "33"

    .line 1376282
    .line 1376283
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v3

    .line 1376287
    if-eqz v3, :cond_1

    .line 1376288
    .line 1376289
    goto :goto_0

    .line 1376290
    :cond_1
    iget-object v2, v2, Loje/z0;->r:Lfkb/a;

    .line 1376291
    .line 1376292
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376293
    .line 1376294
    invoke-virtual {v2, v3}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1376295
    .line 1376296
    .line 1376297
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v2

    .line 1376301
    check-cast v2, Loje/z0;

    .line 1376302
    .line 1376303
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376304
    .line 1376305
    .line 1376306
    const-string v3, "6"

    .line 1376307
    .line 1376308
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v0

    .line 1376312
    if-eqz v0, :cond_2

    .line 1376313
    .line 1376314
    goto :goto_1

    .line 1376315
    :cond_2
    iget-object v0, v2, Loje/z0;->m:Lfkb/a;

    .line 1376316
    .line 1376317
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376318
    .line 1376319
    invoke-virtual {v0, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1376320
    .line 1376321
    .line 1376322
    :goto_1
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 1376323
    .line 1376324
    const/4 v2, 0x0

    .line 1376325
    const/4 v3, 0x1

    .line 1376326
    if-nez v0, :cond_3

    .line 1376327
    .line 1376328
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->x1()Z

    .line 1376329
    .line 1376330
    .line 1376331
    move-result v0

    .line 1376332
    if-eqz v0, :cond_3

    .line 1376333
    .line 1376334
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->t1()Z

    .line 1376335
    .line 1376336
    .line 1376337
    move-result v0

    .line 1376338
    if-nez v0, :cond_3

    .line 1376339
    .line 1376340
    const/4 v0, 0x2

    .line 1376341
    invoke-static {p0, v3, v1, v0, v2}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->N1(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;ZZILjava/lang/Object;)V

    .line 1376342
    .line 1376343
    .line 1376344
    goto :goto_3

    .line 1376345
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376346
    .line 1376347
    if-nez v0, :cond_4

    .line 1376348
    .line 1376349
    const-string v0, "mPhoto"

    .line 1376350
    .line 1376351
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376352
    .line 1376353
    .line 1376354
    goto :goto_2

    .line 1376355
    :cond_4
    move-object v2, v0

    .line 1376356
    :goto_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v0

    .line 1376360
    if-eqz v0, :cond_5

    .line 1376361
    .line 1376362
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIntensifyTriggered:Z

    .line 1376363
    .line 1376364
    if-ne v0, v3, :cond_5

    .line 1376365
    .line 1376366
    const/4 v1, 0x1

    .line 1376367
    :cond_5
    if-eqz v1, :cond_6

    .line 1376368
    .line 1376369
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->G1()V

    .line 1376370
    .line 1376371
    .line 1376372
    :cond_6
    :goto_3
    return-void
.end method

.method public final i1()Z
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 1376257
    .line 1376258
    const-string v1, "52"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    const/4 v1, 0x0

    .line 1376278
    const-string v2, "mPhoto"

    .line 1376279
    .line 1376280
    if-nez v0, :cond_1

    .line 1376281
    .line 1376282
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376283
    .line 1376284
    .line 1376285
    move-object v0, v1

    .line 1376286
    :cond_1
    invoke-static {v0}, Ljx7/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v0

    .line 1376290
    if-eqz v0, :cond_4

    .line 1376291
    .line 1376292
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376293
    .line 1376294
    if-nez v0, :cond_2

    .line 1376295
    .line 1376296
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376297
    .line 1376298
    .line 1376299
    move-object v0, v1

    .line 1376300
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->enablePhotoShowIntensifyFollow()Z

    .line 1376301
    .line 1376302
    .line 1376303
    move-result v0

    .line 1376304
    if-eqz v0, :cond_4

    .line 1376305
    .line 1376306
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376307
    .line 1376308
    if-nez v0, :cond_3

    .line 1376309
    .line 1376310
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376311
    .line 1376312
    .line 1376313
    goto :goto_0

    .line 1376314
    :cond_3
    move-object v1, v0

    .line 1376315
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowFollowingIntensify()Z

    .line 1376316
    .line 1376317
    .line 1376318
    move-result v0

    .line 1376319
    if-eqz v0, :cond_4

    .line 1376320
    .line 1376321
    invoke-static {}, Leye/u4;->v0()I

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v0

    .line 1376325
    if-lez v0, :cond_4

    .line 1376326
    .line 1376327
    const/4 v0, 0x1

    .line 1376328
    goto :goto_1

    .line 1376329
    :cond_4
    const/4 v0, 0x0

    .line 1376330
    :goto_1
    return v0
.end method

.method public final j1()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 786433
    .line 786434
    const-string v1, "78"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const-string v0, "mPhoto"

    .line 786456
    .line 786457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v0, 0x0

    .line 786461
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    const/4 v1, 0x0

    .line 786466
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoFollowingIntensify:I

    .line 786469
    .line 786470
    const/4 v2, 0x2

    .line 786471
    if-ne v0, v2, :cond_2

    .line 786472
    .line 786473
    const/4 v1, 0x1

    .line 786474
    :cond_2
    return v1
.end method

.method public k0(Lgkb/b;)V
    .locals 5

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022403
    .line 18022404
    const-string v1, "8"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    const-string v2, "callerContext"

    .line 18022415
    .line 18022416
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->I:Lmwe/k;

    .line 18022420
    .line 18022421
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022422
    .line 18022423
    const-string v3, "callerContext.mFragment"

    .line 18022424
    .line 18022425
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022429
    .line 18022430
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022431
    .line 18022432
    const-string v3, "callerContext.mPhotoDetailParam"

    .line 18022433
    .line 18022434
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022438
    .line 18022439
    const/4 v3, 0x0

    .line 18022440
    if-nez v2, :cond_1

    .line 18022441
    .line 18022442
    const-string v2, "mDetailParams"

    .line 18022443
    .line 18022444
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    move-object v2, v3

    .line 18022448
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v2

    .line 18022452
    const-string v4, "mDetailParams.photo"

    .line 18022453
    .line 18022454
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022458
    .line 18022459
    if-nez v2, :cond_2

    .line 18022460
    .line 18022461
    const-string v2, "mPhoto"

    .line 18022462
    .line 18022463
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_2
    move-object v3, v2

    .line 18022468
    :goto_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v2

    .line 18022472
    const-string v3, "mPhoto.user"

    .line 18022473
    .line 18022474
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022475
    .line 18022476
    .line 18022477
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->x:Lcom/kwai/framework/model/user/User;

    .line 18022478
    .line 18022479
    iget-object v2, p1, Lmwe/k;->p:Lxpe/a;

    .line 18022480
    .line 18022481
    const-string v3, "callerContext.mLogListener"

    .line 18022482
    .line 18022483
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022484
    .line 18022485
    .line 18022486
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->B:Lxpe/a;

    .line 18022487
    .line 18022488
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022489
    .line 18022490
    const-string v3, "callerContext.mActivity"

    .line 18022491
    .line 18022492
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022493
    .line 18022494
    .line 18022495
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->C:Landroid/app/Activity;

    .line 18022496
    .line 18022497
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022498
    .line 18022499
    const-string v3, "callerContext.mFragmentLocalBus"

    .line 18022500
    .line 18022501
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022502
    .line 18022503
    .line 18022504
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->E:Lzu7/b;

    .line 18022505
    .line 18022506
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022507
    .line 18022508
    const-string v3, "callerContext.mPhotoDetailGlobalParams"

    .line 18022509
    .line 18022510
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022511
    .line 18022512
    .line 18022513
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->F:Ltfe/x0;

    .line 18022514
    .line 18022515
    iget-object v2, p1, Lmwe/k;->n:Lrv7/e;

    .line 18022516
    .line 18022517
    const-string v3, "callerContext.mPlayInfoListenerBundle"

    .line 18022518
    .line 18022519
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022520
    .line 18022521
    .line 18022522
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->A:Lrv7/e;

    .line 18022523
    .line 18022524
    iget-object v2, p1, Lmwe/k;->o:Lywd/f;

    .line 18022525
    .line 18022526
    const-string v3, "callerContext.mCommentKitWrapper"

    .line 18022527
    .line 18022528
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022529
    .line 18022530
    .line 18022531
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->G:Lywd/f;

    .line 18022532
    .line 18022533
    iget-object p1, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022534
    .line 18022535
    iget-object p1, p1, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022536
    .line 18022537
    const-string v2, "callerContext.mPhotoDeta\u2026.mMilanoContainerEventBus"

    .line 18022538
    .line 18022539
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022540
    .line 18022541
    .line 18022542
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->J:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022543
    .line 18022544
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022545
    .line 18022546
    .line 18022547
    :goto_1
    return-void
.end method

.method public final l1()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_2

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->x:Lcom/kwai/framework/model/user/User;

    .line 786460
    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    if-nez v0, :cond_1

    .line 786464
    .line 786465
    const-string v0, "mUser"

    .line 786466
    .line 786467
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    const/4 v0, 0x0

    .line 786471
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    if-eqz v0, :cond_2

    .line 786476
    .line 786477
    const/4 v0, 0x1

    .line 786478
    goto :goto_0

    .line 786479
    :cond_2
    const/4 v0, 0x0

    .line 786480
    :goto_0
    return v0
.end method

.method public n0()V
    .locals 8

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 1835009
    .line 1835010
    const-string v1, "11"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->B:Lxpe/a;

    .line 1835020
    .line 1835021
    const-string v2, "mLogListener"

    .line 1835022
    .line 1835023
    const/4 v3, 0x0

    .line 1835024
    if-nez v1, :cond_1

    .line 1835025
    .line 1835026
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v1, v3

    .line 1835030
    :cond_1
    const/16 v4, 0x1f

    .line 1835031
    .line 1835032
    const-string v5, "\u5c55\u793a\u5f3a\u5316\u5173\u6ce8\u6309\u94ae"

    .line 1835033
    .line 1835034
    invoke-static {v4, v5}, Lxpe/a$a;->r(ILjava/lang/String;)Lxpe/a$a;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v4

    .line 1835038
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v5

    .line 1835042
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->a1()Ljava/lang/String;

    .line 1835043
    .line 1835044
    .line 1835045
    move-result-object v6

    .line 1835046
    const-string v7, "follow_position"

    .line 1835047
    .line 1835048
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835049
    .line 1835050
    .line 1835051
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->j1()Z

    .line 1835052
    .line 1835053
    .line 1835054
    move-result v6

    .line 1835055
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v6

    .line 1835059
    const-string v7, "is_follow_back"

    .line 1835060
    .line 1835061
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1835062
    .line 1835063
    .line 1835064
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->x:Lcom/kwai/framework/model/user/User;

    .line 1835065
    .line 1835066
    if-nez v6, :cond_2

    .line 1835067
    .line 1835068
    const-string v6, "mUser"

    .line 1835069
    .line 1835070
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835071
    .line 1835072
    .line 1835073
    move-object v6, v3

    .line 1835074
    :cond_2
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 1835075
    .line 1835076
    .line 1835077
    move-result v6

    .line 1835078
    if-eqz v6, :cond_3

    .line 1835079
    .line 1835080
    const-string v6, "FOLLOW"

    .line 1835081
    .line 1835082
    goto :goto_0

    .line 1835083
    :cond_3
    const-string v6, "UN_FOLLOW"

    .line 1835084
    .line 1835085
    :goto_0
    const-string v7, "follow_state"

    .line 1835086
    .line 1835087
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835088
    .line 1835089
    .line 1835090
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->N:Z

    .line 1835091
    .line 1835092
    if-eqz v6, :cond_4

    .line 1835093
    .line 1835094
    const v6, 0x7f110ccd

    .line 1835095
    .line 1835096
    .line 1835097
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v6

    .line 1835101
    goto :goto_1

    .line 1835102
    :cond_4
    const v6, 0x7f110c82

    .line 1835103
    .line 1835104
    .line 1835105
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835106
    .line 1835107
    .line 1835108
    move-result-object v6

    .line 1835109
    :goto_1
    const-string v7, "follow_text"

    .line 1835110
    .line 1835111
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835112
    .line 1835113
    .line 1835114
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->i1()Z

    .line 1835115
    .line 1835116
    .line 1835117
    move-result v6

    .line 1835118
    if-eqz v6, :cond_5

    .line 1835119
    .line 1835120
    const-string v6, "PROFILE_BOTTOM_BTN"

    .line 1835121
    .line 1835122
    goto :goto_2

    .line 1835123
    :cond_5
    const-string v6, "FRIEND_CHAIN_TOAST"

    .line 1835124
    .line 1835125
    :goto_2
    const-string v7, "head_position"

    .line 1835126
    .line 1835127
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835128
    .line 1835129
    .line 1835130
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v5

    .line 1835134
    invoke-virtual {v4, v5}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 1835135
    .line 1835136
    .line 1835137
    const-string v5, "USER_FOLLOW"

    .line 1835138
    .line 1835139
    invoke-virtual {v4, v5}, Lxpe/a$a;->f(Ljava/lang/String;)Lxpe/a$a;

    .line 1835140
    .line 1835141
    .line 1835142
    const/4 v5, 0x1

    .line 1835143
    invoke-virtual {v4, v5}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 1835144
    .line 1835145
    .line 1835146
    invoke-interface {v1, v4}, Lxpe/a;->a(Lxpe/a$a;)V

    .line 1835147
    .line 1835148
    .line 1835149
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->M:Z

    .line 1835150
    .line 1835151
    if-nez v1, :cond_9

    .line 1835152
    .line 1835153
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->i1()Z

    .line 1835154
    .line 1835155
    .line 1835156
    move-result v1

    .line 1835157
    if-nez v1, :cond_9

    .line 1835158
    .line 1835159
    const-string v1, "66"

    .line 1835160
    .line 1835161
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835162
    .line 1835163
    .line 1835164
    move-result v0

    .line 1835165
    if-eqz v0, :cond_6

    .line 1835166
    .line 1835167
    goto :goto_4

    .line 1835168
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->B:Lxpe/a;

    .line 1835169
    .line 1835170
    if-nez v0, :cond_7

    .line 1835171
    .line 1835172
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835173
    .line 1835174
    .line 1835175
    move-object v0, v3

    .line 1835176
    :cond_7
    const/4 v1, 0x0

    .line 1835177
    const-string v2, "NOT_INTEREST_BUTTON"

    .line 1835178
    .line 1835179
    invoke-static {v1, v2}, Lxpe/a$a;->r(ILjava/lang/String;)Lxpe/a$a;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v1

    .line 1835183
    invoke-virtual {v1, v2}, Lxpe/a$a;->f(Ljava/lang/String;)Lxpe/a$a;

    .line 1835184
    .line 1835185
    .line 1835186
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-object v2

    .line 1835190
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->O0()Ljava/lang/String;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v4

    .line 1835194
    const-string v5, "author_source"

    .line 1835195
    .line 1835196
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835197
    .line 1835198
    .line 1835199
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->c1()I

    .line 1835200
    .line 1835201
    .line 1835202
    move-result v4

    .line 1835203
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v4

    .line 1835207
    const-string v5, "button_text"

    .line 1835208
    .line 1835209
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835210
    .line 1835211
    .line 1835212
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835213
    .line 1835214
    .line 1835215
    move-result-object v2

    .line 1835216
    invoke-virtual {v1, v2}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 1835217
    .line 1835218
    .line 1835219
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835220
    .line 1835221
    if-nez v2, :cond_8

    .line 1835222
    .line 1835223
    const-string v2, "mPhoto"

    .line 1835224
    .line 1835225
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835226
    .line 1835227
    .line 1835228
    goto :goto_3

    .line 1835229
    :cond_8
    move-object v3, v2

    .line 1835230
    :goto_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 1835231
    .line 1835232
    .line 1835233
    move-result-object v2

    .line 1835234
    invoke-virtual {v1, v2}, Lxpe/a$a;->j(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lxpe/a$a;

    .line 1835235
    .line 1835236
    .line 1835237
    invoke-interface {v0, v1}, Lxpe/a;->a(Lxpe/a$a;)V

    .line 1835238
    .line 1835239
    .line 1835240
    :cond_9
    :goto_4
    return-void
.end method

.method public final n1()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 65537
    .line 65538
    const-string v1, "60"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    check-cast v0, Lmwe/l;

    .line 65560
    .line 65561
    iget-boolean v0, v0, Lmwe/l;->I1:Z

    .line 65562
    .line 65563
    return v0
.end method

.method public final o1()Z
    .locals 2

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 1048577
    .line 1048578
    const-string v1, "57"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->I:Lmwe/k;

    .line 1048596
    .line 1048597
    const/4 v1, 0x0

    .line 1048598
    if-nez v0, :cond_1

    .line 1048599
    .line 1048600
    const-string v0, "mCallerContext"

    .line 1048601
    .line 1048602
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048603
    .line 1048604
    .line 1048605
    move-object v0, v1

    .line 1048606
    :cond_1
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 1048607
    .line 1048608
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v0

    .line 1048612
    invoke-virtual {v0}, Lhz7/a;->F()Z

    .line 1048613
    .line 1048614
    .line 1048615
    move-result v0

    .line 1048616
    if-eqz v0, :cond_3

    .line 1048617
    .line 1048618
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->x1()Z

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v0

    .line 1048622
    if-eqz v0, :cond_3

    .line 1048623
    .line 1048624
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->x:Lcom/kwai/framework/model/user/User;

    .line 1048625
    .line 1048626
    if-nez v0, :cond_2

    .line 1048627
    .line 1048628
    const-string v0, "mUser"

    .line 1048629
    .line 1048630
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048631
    .line 1048632
    .line 1048633
    goto :goto_0

    .line 1048634
    :cond_2
    move-object v1, v0

    .line 1048635
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v0

    .line 1048639
    if-nez v0, :cond_3

    .line 1048640
    .line 1048641
    const/4 v0, 0x1

    .line 1048642
    goto :goto_1

    .line 1048643
    :cond_3
    const/4 v0, 0x0

    .line 1048644
    :goto_1
    return v0
.end method

.method public final onEventMainThread(Lm6f/d;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 17956865
    .line 17956866
    const-string v1, "25"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "event"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    iget-object v0, p1, Lm6f/d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956881
    .line 17956882
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956883
    .line 17956884
    if-nez v1, :cond_1

    .line 17956885
    .line 17956886
    const-string v1, "mPhoto"

    .line 17956887
    .line 17956888
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956889
    .line 17956890
    .line 17956891
    const/4 v1, 0x0

    .line 17956892
    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17956893
    .line 17956894
    .line 17956895
    move-result v0

    .line 17956896
    if-eqz v0, :cond_2

    .line 17956897
    .line 17956898
    iget p1, p1, Lm6f/d;->a:I

    .line 17956899
    .line 17956900
    const/4 v0, 0x1

    .line 17956901
    if-ne p1, v0, :cond_2

    .line 17956902
    .line 17956903
    const-string p1, "collect"

    .line 17956904
    .line 17956905
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->N0(Ljava/lang/String;)V

    .line 17956906
    .line 17956907
    .line 17956908
    :cond_2
    return-void
.end method

.method public final onEventMainThread(Lm6f/j;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022401
    .line 18022402
    const-string v1, "27"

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
    const-string v0, "event"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p1, Lm6f/j;->d:Ljava/lang/String;

    .line 18022417
    .line 18022418
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->x:Lcom/kwai/framework/model/user/User;

    .line 18022419
    .line 18022420
    if-nez v1, :cond_1

    .line 18022421
    .line 18022422
    const-string v1, "mUser"

    .line 18022423
    .line 18022424
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    const/4 v1, 0x0

    .line 18022428
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v0

    .line 18022436
    if-eqz v0, :cond_2

    .line 18022437
    .line 18022438
    iget-object p1, p1, Lm6f/j;->e:Ljava/lang/String;

    .line 18022439
    .line 18022440
    const-string v0, "PYMK"

    .line 18022441
    .line 18022442
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result p1

    .line 18022446
    if-eqz p1, :cond_2

    .line 18022447
    .line 18022448
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->W0()Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result p1

    .line 18022452
    if-eqz p1, :cond_2

    .line 18022453
    .line 18022454
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    check-cast p1, Loje/z0;

    .line 18022459
    .line 18022460
    const/4 v0, 0x1

    .line 18022461
    invoke-virtual {p1, v0}, Loje/z0;->o(Z)Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result p1

    .line 18022465
    if-eqz p1, :cond_2

    .line 18022466
    .line 18022467
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022468
    .line 18022469
    .line 18022470
    :cond_2
    return-void
.end method

.method public final onEventMainThread(Ln6f/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18087936
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18087937
    .line 18087938
    const-string v1, "26"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result v0

    .line 18087944
    if-eqz v0, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    const-string v0, "event"

    .line 18087948
    .line 18087949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087950
    .line 18087951
    .line 18087952
    iget-object p1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 18087953
    .line 18087954
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087955
    .line 18087956
    if-nez v0, :cond_1

    .line 18087957
    .line 18087958
    const-string v0, "mPhoto"

    .line 18087959
    .line 18087960
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18087961
    .line 18087962
    .line 18087963
    const/4 v0, 0x0

    .line 18087964
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18087965
    .line 18087966
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18087967
    .line 18087968
    .line 18087969
    move-result p1

    .line 18087970
    if-eqz p1, :cond_2

    .line 18087971
    .line 18087972
    const-string p1, "comment"

    .line 18087973
    .line 18087974
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->N0(Ljava/lang/String;)V

    .line 18087975
    .line 18087976
    .line 18087977
    :cond_2
    return-void
.end method

.method public final onEventMainThread(Ln6f/i;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18284545
    .line 18284546
    const-string v1, "24"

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
    const-string v0, "event"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object p1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 18284561
    .line 18284562
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284563
    .line 18284564
    const/4 v1, 0x0

    .line 18284565
    const-string v2, "mPhoto"

    .line 18284566
    .line 18284567
    if-nez v0, :cond_1

    .line 18284568
    .line 18284569
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284570
    .line 18284571
    .line 18284572
    move-object v0, v1

    .line 18284573
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284574
    .line 18284575
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284576
    .line 18284577
    .line 18284578
    move-result p1

    .line 18284579
    if-eqz p1, :cond_3

    .line 18284580
    .line 18284581
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284582
    .line 18284583
    if-nez p1, :cond_2

    .line 18284584
    .line 18284585
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284586
    .line 18284587
    .line 18284588
    goto :goto_0

    .line 18284589
    :cond_2
    move-object v1, p1

    .line 18284590
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18284591
    .line 18284592
    .line 18284593
    move-result p1

    .line 18284594
    if-eqz p1, :cond_3

    .line 18284595
    .line 18284596
    const-string p1, "like"

    .line 18284597
    .line 18284598
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->N0(Ljava/lang/String;)V

    .line 18284599
    .line 18284600
    .line 18284601
    :cond_3
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 37945344
    move-object/from16 v10, p0

    .line 37945345
    .line 37945346
    move-object/from16 v0, p1

    .line 37945347
    .line 37945348
    move-object/from16 v1, p2

    .line 37945349
    .line 37945350
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 37945351
    .line 37945352
    const-string v3, "7"

    .line 37945353
    .line 37945354
    invoke-static {v0, v1, v10, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945355
    .line 37945356
    .line 37945357
    move-result v3

    .line 37945358
    if-eqz v3, :cond_0

    .line 37945359
    .line 37945360
    return-void

    .line 37945361
    :cond_0
    const-string v3, "eventId"

    .line 37945362
    .line 37945363
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945364
    .line 37945365
    .line 37945366
    sget-object v3, Loje/n;->G:Loje/n$a;

    .line 37945367
    .line 37945368
    invoke-virtual {v3}, Loje/n$a;->c()Lgkb/a0;

    .line 37945369
    .line 37945370
    .line 37945371
    move-result-object v4

    .line 37945372
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37945373
    .line 37945374
    .line 37945375
    move-result v4

    .line 37945376
    const-string v5, "mUser"

    .line 37945377
    .line 37945378
    const-string v6, "mPhoto"

    .line 37945379
    .line 37945380
    const/4 v7, 0x0

    .line 37945381
    const/4 v8, 0x0

    .line 37945382
    if-eqz v4, :cond_1a

    .line 37945383
    .line 37945384
    const-string v0, "68"

    .line 37945385
    .line 37945386
    invoke-static {v10, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945387
    .line 37945388
    .line 37945389
    move-result v0

    .line 37945390
    if-eqz v0, :cond_1

    .line 37945391
    .line 37945392
    goto/16 :goto_13

    .line 37945393
    .line 37945394
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 37945395
    .line 37945396
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 37945397
    .line 37945398
    .line 37945399
    move-result v0

    .line 37945400
    const-string v1, "mActivity"

    .line 37945401
    .line 37945402
    if-nez v0, :cond_3

    .line 37945403
    .line 37945404
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 37945405
    .line 37945406
    const v2, 0x7f112211

    .line 37945407
    .line 37945408
    .line 37945409
    invoke-virtual {v0, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 37945410
    .line 37945411
    .line 37945412
    move-result-object v0

    .line 37945413
    const-string v2, "APP.getString(R.string.login_prompt_follow)"

    .line 37945414
    .line 37945415
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945416
    .line 37945417
    .line 37945418
    const v2, -0x660cda9c

    .line 37945419
    .line 37945420
    .line 37945421
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 37945422
    .line 37945423
    .line 37945424
    move-result-object v2

    .line 37945425
    check-cast v2, Ljl8/b;

    .line 37945426
    .line 37945427
    iget-object v3, v10, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->C:Landroid/app/Activity;

    .line 37945428
    .line 37945429
    if-nez v3, :cond_2

    .line 37945430
    .line 37945431
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37945432
    .line 37945433
    .line 37945434
    goto :goto_0

    .line 37945435
    :cond_2
    move-object v8, v3

    .line 37945436
    :goto_0
    const/16 v1, 0xe

    .line 37945437
    .line 37945438
    new-instance v3, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 37945439
    .line 37945440
    invoke-direct {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 37945441
    .line 37945442
    .line 37945443
    invoke-virtual {v3, v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 37945444
    .line 37945445
    .line 37945446
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 37945447
    .line 37945448
    .line 37945449
    move-result-object v0

    .line 37945450
    new-instance v3, Loje/g;

    .line 37945451
    .line 37945452
    invoke-direct {v3, v10}, Loje/g;-><init>(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;)V

    .line 37945453
    .line 37945454
    .line 37945455
    invoke-interface {v2, v8, v1, v0, v3}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 37945456
    .line 37945457
    .line 37945458
    goto/16 :goto_13

    .line 37945459
    .line 37945460
    :cond_3
    iget-boolean v0, v10, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->N:Z

    .line 37945461
    .line 37945462
    if-eqz v0, :cond_4

    .line 37945463
    .line 37945464
    invoke-static {v7}, Ltfe/d;->q1(I)V

    .line 37945465
    .line 37945466
    .line 37945467
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 37945468
    .line 37945469
    .line 37945470
    move-result-object v0

    .line 37945471
    check-cast v0, Loje/z0;

    .line 37945472
    .line 37945473
    invoke-virtual {v0}, Loje/z0;->n()Loje/z0$a;

    .line 37945474
    .line 37945475
    .line 37945476
    move-result-object v0

    .line 37945477
    invoke-virtual {v0}, Loje/z0$a;->d()Z

    .line 37945478
    .line 37945479
    .line 37945480
    move-result v0

    .line 37945481
    const/4 v3, 0x1

    .line 37945482
    if-eqz v0, :cond_f

    .line 37945483
    .line 37945484
    invoke-static {v7}, Ltfe/d;->U1(I)V

    .line 37945485
    .line 37945486
    .line 37945487
    const-string v0, "69"

    .line 37945488
    .line 37945489
    invoke-static {v10, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945490
    .line 37945491
    .line 37945492
    move-result v0

    .line 37945493
    if-eqz v0, :cond_5

    .line 37945494
    .line 37945495
    goto/16 :goto_5

    .line 37945496
    .line 37945497
    :cond_5
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Y:Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;

    .line 37945498
    .line 37945499
    if-eqz v0, :cond_e

    .line 37945500
    .line 37945501
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->getPymkFollowBackGuideType()I

    .line 37945502
    .line 37945503
    .line 37945504
    move-result v0

    .line 37945505
    const/4 v2, 0x3

    .line 37945506
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 37945507
    .line 37945508
    const v6, 0x7904f115

    .line 37945509
    .line 37945510
    .line 37945511
    if-ne v0, v2, :cond_9

    .line 37945512
    .line 37945513
    new-instance v0, Lcom/kwai/social/startup/reminder/model/IMPanelSendConfig;

    .line 37945514
    .line 37945515
    iget-object v2, v10, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->x:Lcom/kwai/framework/model/user/User;

    .line 37945516
    .line 37945517
    if-nez v2, :cond_6

    .line 37945518
    .line 37945519
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37945520
    .line 37945521
    .line 37945522
    move-object v2, v8

    .line 37945523
    :cond_6
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 37945524
    .line 37945525
    .line 37945526
    move-result-object v2

    .line 37945527
    const-string v5, "mUser.id"

    .line 37945528
    .line 37945529
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945530
    .line 37945531
    .line 37945532
    iget-object v5, v10, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Y:Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;

    .line 37945533
    .line 37945534
    if-eqz v5, :cond_7

    .line 37945535
    .line 37945536
    invoke-virtual {v5}, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->getQuickReplyButtons()Ljava/util/List;

    .line 37945537
    .line 37945538
    .line 37945539
    move-result-object v5

    .line 37945540
    goto :goto_1

    .line 37945541
    :cond_7
    move-object v5, v8

    .line 37945542
    :goto_1
    const-string v7, "PYMK_RETURN_FOLLOW"

    .line 37945543
    .line 37945544
    invoke-direct {v0, v2, v7, v5}, Lcom/kwai/social/startup/reminder/model/IMPanelSendConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 37945545
    .line 37945546
    .line 37945547
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 37945548
    .line 37945549
    .line 37945550
    move-result-object v2

    .line 37945551
    check-cast v2, Lrn8/a;

    .line 37945552
    .line 37945553
    iget-object v5, v10, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->C:Landroid/app/Activity;

    .line 37945554
    .line 37945555
    if-nez v5, :cond_8

    .line 37945556
    .line 37945557
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37945558
    .line 37945559
    .line 37945560
    move-object v5, v8

    .line 37945561
    :cond_8
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945562
    .line 37945563
    .line 37945564
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37945565
    .line 37945566
    invoke-interface {v2, v5, v0, v8, v8}, Lon8/k0;->iQ(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/social/startup/reminder/model/IMPanelSendConfig;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Ljava/lang/ref/WeakReference;)V

    .line 37945567
    .line 37945568
    .line 37945569
    goto :goto_2

    .line 37945570
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945571
    .line 37945572
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945573
    .line 37945574
    .line 37945575
    const-string v2, "kwai://profile/"

    .line 37945576
    .line 37945577
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945578
    .line 37945579
    .line 37945580
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 37945581
    .line 37945582
    .line 37945583
    move-result-object v2

    .line 37945584
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 37945585
    .line 37945586
    .line 37945587
    move-result-object v2

    .line 37945588
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945589
    .line 37945590
    .line 37945591
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945592
    .line 37945593
    .line 37945594
    move-result-object v14

    .line 37945595
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 37945596
    .line 37945597
    .line 37945598
    move-result-object v0

    .line 37945599
    move-object v11, v0

    .line 37945600
    check-cast v11, Lrn8/a;

    .line 37945601
    .line 37945602
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->C:Landroid/app/Activity;

    .line 37945603
    .line 37945604
    if-nez v0, :cond_a

    .line 37945605
    .line 37945606
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37945607
    .line 37945608
    .line 37945609
    move-object v0, v8

    .line 37945610
    :cond_a
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945611
    .line 37945612
    .line 37945613
    move-object v12, v0

    .line 37945614
    check-cast v12, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37945615
    .line 37945616
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->x:Lcom/kwai/framework/model/user/User;

    .line 37945617
    .line 37945618
    if-nez v0, :cond_b

    .line 37945619
    .line 37945620
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37945621
    .line 37945622
    .line 37945623
    move-object v0, v8

    .line 37945624
    :cond_b
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 37945625
    .line 37945626
    .line 37945627
    move-result-object v13

    .line 37945628
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 37945629
    .line 37945630
    .line 37945631
    move-result-object v0

    .line 37945632
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 37945633
    .line 37945634
    .line 37945635
    move-result-object v15

    .line 37945636
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 37945637
    .line 37945638
    .line 37945639
    move-result-object v0

    .line 37945640
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 37945641
    .line 37945642
    .line 37945643
    move-result-object v16

    .line 37945644
    const/16 v17, 0x0

    .line 37945645
    .line 37945646
    const/16 v18, 0x27

    .line 37945647
    .line 37945648
    const/16 v19, 0x1

    .line 37945649
    .line 37945650
    invoke-interface/range {v11 .. v19}, Lon8/k0;->lu0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lon8/k0$b;IZ)V

    .line 37945651
    .line 37945652
    .line 37945653
    :goto_2
    const-string v0, "INVITE_RETURN_FOLLOW"

    .line 37945654
    .line 37945655
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 37945656
    .line 37945657
    .line 37945658
    move-result-object v0

    .line 37945659
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 37945660
    .line 37945661
    .line 37945662
    move-result-object v1

    .line 37945663
    iget-object v2, v10, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Y:Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;

    .line 37945664
    .line 37945665
    if-eqz v2, :cond_c

    .line 37945666
    .line 37945667
    invoke-virtual {v2}, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->getPymkFollowBackGuideType()I

    .line 37945668
    .line 37945669
    .line 37945670
    move-result v2

    .line 37945671
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945672
    .line 37945673
    .line 37945674
    move-result-object v2

    .line 37945675
    goto :goto_3

    .line 37945676
    :cond_c
    move-object v2, v8

    .line 37945677
    :goto_3
    const-string v4, "button_type"

    .line 37945678
    .line 37945679
    invoke-virtual {v1, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 37945680
    .line 37945681
    .line 37945682
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 37945683
    .line 37945684
    .line 37945685
    move-result-object v1

    .line 37945686
    invoke-virtual {v0, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 37945687
    .line 37945688
    .line 37945689
    iget-object v1, v10, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 37945690
    .line 37945691
    if-nez v1, :cond_d

    .line 37945692
    .line 37945693
    const-string v1, "mFragment"

    .line 37945694
    .line 37945695
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37945696
    .line 37945697
    .line 37945698
    goto :goto_4

    .line 37945699
    :cond_d
    move-object v8, v1

    .line 37945700
    :goto_4
    invoke-virtual {v0, v8}, Lkbg/j;->k(Lkbg/o0;)V

    .line 37945701
    .line 37945702
    .line 37945703
    :cond_e
    :goto_5
    invoke-virtual {v10, v3}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->O1(Z)V

    .line 37945704
    .line 37945705
    .line 37945706
    goto/16 :goto_13

    .line 37945707
    .line 37945708
    :cond_f
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->x:Lcom/kwai/framework/model/user/User;

    .line 37945709
    .line 37945710
    if-nez v0, :cond_10

    .line 37945711
    .line 37945712
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37945713
    .line 37945714
    .line 37945715
    move-object v0, v8

    .line 37945716
    :cond_10
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 37945717
    .line 37945718
    .line 37945719
    move-result v0

    .line 37945720
    if-eqz v0, :cond_11

    .line 37945721
    .line 37945722
    goto/16 :goto_13

    .line 37945723
    .line 37945724
    :cond_11
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->X:Landroid/content/SharedPreferences;

    .line 37945725
    .line 37945726
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37945727
    .line 37945728
    .line 37945729
    move-result-object v0

    .line 37945730
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Y0()Ljava/lang/String;

    .line 37945731
    .line 37945732
    .line 37945733
    move-result-object v1

    .line 37945734
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 37945735
    .line 37945736
    .line 37945737
    move-result-object v0

    .line 37945738
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37945739
    .line 37945740
    .line 37945741
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->X:Landroid/content/SharedPreferences;

    .line 37945742
    .line 37945743
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37945744
    .line 37945745
    .line 37945746
    move-result-object v0

    .line 37945747
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->e1()Ljava/lang/String;

    .line 37945748
    .line 37945749
    .line 37945750
    move-result-object v1

    .line 37945751
    const-wide/16 v11, 0x0

    .line 37945752
    .line 37945753
    invoke-interface {v0, v1, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 37945754
    .line 37945755
    .line 37945756
    move-result-object v0

    .line 37945757
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37945758
    .line 37945759
    .line 37945760
    invoke-virtual {v10, v3}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->V0(Z)V

    .line 37945761
    .line 37945762
    .line 37945763
    const-string v0, "71"

    .line 37945764
    .line 37945765
    invoke-static {v10, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945766
    .line 37945767
    .line 37945768
    move-result v0

    .line 37945769
    if-eqz v0, :cond_12

    .line 37945770
    .line 37945771
    goto/16 :goto_9

    .line 37945772
    .line 37945773
    :cond_12
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->B:Lxpe/a;

    .line 37945774
    .line 37945775
    if-nez v0, :cond_13

    .line 37945776
    .line 37945777
    const-string v0, "mLogListener"

    .line 37945778
    .line 37945779
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37945780
    .line 37945781
    .line 37945782
    move-object v0, v8

    .line 37945783
    :cond_13
    const/16 v1, 0x1f

    .line 37945784
    .line 37945785
    const-string v2, "\u70b9\u51fb\u5f3a\u5316\u5173\u6ce8\u6309\u94ae"

    .line 37945786
    .line 37945787
    invoke-static {v1, v2}, Lxpe/a$a;->a(ILjava/lang/String;)Lxpe/a$a;

    .line 37945788
    .line 37945789
    .line 37945790
    move-result-object v1

    .line 37945791
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 37945792
    .line 37945793
    .line 37945794
    move-result-object v2

    .line 37945795
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->a1()Ljava/lang/String;

    .line 37945796
    .line 37945797
    .line 37945798
    move-result-object v4

    .line 37945799
    const-string v7, "follow_position"

    .line 37945800
    .line 37945801
    invoke-virtual {v2, v7, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 37945802
    .line 37945803
    .line 37945804
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->j1()Z

    .line 37945805
    .line 37945806
    .line 37945807
    move-result v4

    .line 37945808
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37945809
    .line 37945810
    .line 37945811
    move-result-object v4

    .line 37945812
    const-string v7, "is_follow_back"

    .line 37945813
    .line 37945814
    invoke-virtual {v2, v7, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 37945815
    .line 37945816
    .line 37945817
    iget-object v4, v10, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->x:Lcom/kwai/framework/model/user/User;

    .line 37945818
    .line 37945819
    if-nez v4, :cond_14

    .line 37945820
    .line 37945821
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37945822
    .line 37945823
    .line 37945824
    move-object v4, v8

    .line 37945825
    :cond_14
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 37945826
    .line 37945827
    .line 37945828
    move-result v4

    .line 37945829
    if-eqz v4, :cond_15

    .line 37945830
    .line 37945831
    const-string v4, "FOLLOW"

    .line 37945832
    .line 37945833
    goto :goto_6

    .line 37945834
    :cond_15
    const-string v4, "UN_FOLLOW"

    .line 37945835
    .line 37945836
    :goto_6
    const-string v5, "follow_state"

    .line 37945837
    .line 37945838
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 37945839
    .line 37945840
    .line 37945841
    iget-boolean v4, v10, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->N:Z

    .line 37945842
    .line 37945843
    if-eqz v4, :cond_16

    .line 37945844
    .line 37945845
    const v4, 0x7f110ccd

    .line 37945846
    .line 37945847
    .line 37945848
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 37945849
    .line 37945850
    .line 37945851
    move-result-object v4

    .line 37945852
    goto :goto_7

    .line 37945853
    :cond_16
    const v4, 0x7f110c82

    .line 37945854
    .line 37945855
    .line 37945856
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 37945857
    .line 37945858
    .line 37945859
    move-result-object v4

    .line 37945860
    :goto_7
    const-string v5, "follow_text"

    .line 37945861
    .line 37945862
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 37945863
    .line 37945864
    .line 37945865
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->i1()Z

    .line 37945866
    .line 37945867
    .line 37945868
    move-result v4

    .line 37945869
    if-eqz v4, :cond_17

    .line 37945870
    .line 37945871
    const-string v4, "PROFILE_BOTTOM_BTN"

    .line 37945872
    .line 37945873
    goto :goto_8

    .line 37945874
    :cond_17
    const-string v4, "FRIEND_CHAIN_TOAST"

    .line 37945875
    .line 37945876
    :goto_8
    const-string v5, "head_position"

    .line 37945877
    .line 37945878
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 37945879
    .line 37945880
    .line 37945881
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 37945882
    .line 37945883
    .line 37945884
    move-result-object v2

    .line 37945885
    invoke-virtual {v1, v2}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 37945886
    .line 37945887
    .line 37945888
    const-string v2, "USER_FOLLOW"

    .line 37945889
    .line 37945890
    invoke-virtual {v1, v2}, Lxpe/a$a;->f(Ljava/lang/String;)Lxpe/a$a;

    .line 37945891
    .line 37945892
    .line 37945893
    invoke-virtual {v1, v3}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 37945894
    .line 37945895
    .line 37945896
    invoke-interface {v0, v1}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37945897
    .line 37945898
    .line 37945899
    :goto_9
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945900
    .line 37945901
    if-nez v0, :cond_18

    .line 37945902
    .line 37945903
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37945904
    .line 37945905
    .line 37945906
    move-object v2, v8

    .line 37945907
    goto :goto_a

    .line 37945908
    :cond_18
    move-object v2, v0

    .line 37945909
    :goto_a
    const/4 v3, 0x0

    .line 37945910
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->i1()Z

    .line 37945911
    .line 37945912
    .line 37945913
    move-result v0

    .line 37945914
    if-eqz v0, :cond_19

    .line 37945915
    .line 37945916
    sget-object v0, Lcom/kwai/slide/play/detail/base/ClickType;->POSITIVE:Lcom/kwai/slide/play/detail/base/ClickType;

    .line 37945917
    .line 37945918
    move-object v4, v0

    .line 37945919
    goto :goto_b

    .line 37945920
    :cond_19
    move-object v4, v8

    .line 37945921
    :goto_b
    const/4 v5, 0x0

    .line 37945922
    const/4 v6, 0x0

    .line 37945923
    const/4 v7, 0x0

    .line 37945924
    const/16 v8, 0x74

    .line 37945925
    .line 37945926
    const/4 v9, 0x0

    .line 37945927
    const-string v1, "UNIFY_QUICK_INTERACTION"

    .line 37945928
    .line 37945929
    move-object/from16 v0, p0

    .line 37945930
    .line 37945931
    invoke-static/range {v0 .. v9}, Lcom/kwai/slide/play/detail/base/a;->e0(Lcom/kwai/slide/play/detail/base/a;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kwai/slide/play/detail/base/ClickType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 37945932
    .line 37945933
    .line 37945934
    goto/16 :goto_13

    .line 37945935
    .line 37945936
    :cond_1a
    invoke-virtual {v3}, Loje/n$a;->a()Lgkb/a0;

    .line 37945937
    .line 37945938
    .line 37945939
    move-result-object v4

    .line 37945940
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37945941
    .line 37945942
    .line 37945943
    move-result v4

    .line 37945944
    if-eqz v4, :cond_1b

    .line 37945945
    .line 37945946
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->C1()V

    .line 37945947
    .line 37945948
    .line 37945949
    goto/16 :goto_13

    .line 37945950
    .line 37945951
    :cond_1b
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945952
    .line 37945953
    .line 37945954
    sget-object v4, Loje/n;->J:Lgkb/a0;

    .line 37945955
    .line 37945956
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37945957
    .line 37945958
    .line 37945959
    move-result v4

    .line 37945960
    if-eqz v4, :cond_22

    .line 37945961
    .line 37945962
    const-class v0, Loje/z0;

    .line 37945963
    .line 37945964
    const-string v1, "65"

    .line 37945965
    .line 37945966
    invoke-static {v10, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945967
    .line 37945968
    .line 37945969
    move-result v1

    .line 37945970
    if-eqz v1, :cond_1c

    .line 37945971
    .line 37945972
    goto/16 :goto_13

    .line 37945973
    .line 37945974
    :cond_1c
    new-instance v1, Ljava/util/ArrayList;

    .line 37945975
    .line 37945976
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37945977
    .line 37945978
    .line 37945979
    const-string v3, "1"

    .line 37945980
    .line 37945981
    invoke-static {v10, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945982
    .line 37945983
    .line 37945984
    move-result-object v2

    .line 37945985
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 37945986
    .line 37945987
    if-eq v2, v3, :cond_1d

    .line 37945988
    .line 37945989
    goto :goto_c

    .line 37945990
    :cond_1d
    iget-object v2, v10, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->S:Ltek/u;

    .line 37945991
    .line 37945992
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 37945993
    .line 37945994
    .line 37945995
    move-result-object v2

    .line 37945996
    :goto_c
    check-cast v2, Ljava/util/List;

    .line 37945997
    .line 37945998
    if-eqz v2, :cond_1f

    .line 37945999
    .line 37946000
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37946001
    .line 37946002
    .line 37946003
    move-result-object v2

    .line 37946004
    :cond_1e
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37946005
    .line 37946006
    .line 37946007
    move-result v3

    .line 37946008
    if-eqz v3, :cond_1f

    .line 37946009
    .line 37946010
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37946011
    .line 37946012
    .line 37946013
    move-result-object v3

    .line 37946014
    check-cast v3, Ls1f/s0$c;

    .line 37946015
    .line 37946016
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 37946017
    .line 37946018
    .line 37946019
    move-result-object v4

    .line 37946020
    iget-object v3, v3, Ls1f/s0$c;->a:Lu68/b;

    .line 37946021
    .line 37946022
    iget-object v3, v3, Lu68/b;->a:Ljava/lang/String;

    .line 37946023
    .line 37946024
    invoke-virtual {v4, v3}, Lcom/kwai/emotionsdk/h;->v(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 37946025
    .line 37946026
    .line 37946027
    move-result-object v3

    .line 37946028
    if-eqz v3, :cond_1e

    .line 37946029
    .line 37946030
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37946031
    .line 37946032
    .line 37946033
    goto :goto_d

    .line 37946034
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 37946035
    .line 37946036
    .line 37946037
    move-result-object v2

    .line 37946038
    check-cast v2, Loje/z0;

    .line 37946039
    .line 37946040
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37946041
    .line 37946042
    .line 37946043
    const-string v3, "13"

    .line 37946044
    .line 37946045
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37946046
    .line 37946047
    .line 37946048
    move-result v3

    .line 37946049
    if-eqz v3, :cond_20

    .line 37946050
    .line 37946051
    goto :goto_e

    .line 37946052
    :cond_20
    iget-object v2, v2, Loje/z0;->u:Lfkb/a;

    .line 37946053
    .line 37946054
    invoke-virtual {v2, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 37946055
    .line 37946056
    .line 37946057
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 37946058
    .line 37946059
    .line 37946060
    move-result-object v1

    .line 37946061
    check-cast v1, Loje/z0;

    .line 37946062
    .line 37946063
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 37946064
    .line 37946065
    .line 37946066
    move-result-object v2

    .line 37946067
    sget-object v3, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 37946068
    .line 37946069
    invoke-static {v2, v3}, Lct7/e;->l(Lcom/kwai/framework/model/user/QCurrentUser;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37946070
    .line 37946071
    .line 37946072
    move-result-object v2

    .line 37946073
    const-string v3, "buildHeaderImageRequests\u2026adImageSize.SMALL\n      )"

    .line 37946074
    .line 37946075
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37946076
    .line 37946077
    .line 37946078
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 37946079
    .line 37946080
    .line 37946081
    move-result-object v3

    .line 37946082
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getSex()Ljava/lang/String;

    .line 37946083
    .line 37946084
    .line 37946085
    move-result-object v3

    .line 37946086
    invoke-static {v3}, Lct7/j;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 37946087
    .line 37946088
    .line 37946089
    move-result-object v3

    .line 37946090
    const-string v4, "getAvatarDrawableSmall(QCurrentUser.me().sex)"

    .line 37946091
    .line 37946092
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37946093
    .line 37946094
    .line 37946095
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37946096
    .line 37946097
    .line 37946098
    const-string v4, "15"

    .line 37946099
    .line 37946100
    invoke-static {v2, v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37946101
    .line 37946102
    .line 37946103
    move-result v0

    .line 37946104
    if-eqz v0, :cond_21

    .line 37946105
    .line 37946106
    goto/16 :goto_13

    .line 37946107
    .line 37946108
    :cond_21
    const-string v0, "imageRequests"

    .line 37946109
    .line 37946110
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37946111
    .line 37946112
    .line 37946113
    const-string v0, "placeHolder"

    .line 37946114
    .line 37946115
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37946116
    .line 37946117
    .line 37946118
    iget-object v0, v1, Loje/z0;->t:Lfkb/a;

    .line 37946119
    .line 37946120
    new-instance v1, Lclb/c0$a;

    .line 37946121
    .line 37946122
    invoke-direct {v1}, Lclb/c0$a;-><init>()V

    .line 37946123
    .line 37946124
    .line 37946125
    invoke-virtual {v1, v2}, Lclb/c0$a;->c([Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 37946126
    .line 37946127
    .line 37946128
    invoke-virtual {v1, v3}, Lclb/c0$a;->d(Landroid/graphics/drawable/Drawable;)V

    .line 37946129
    .line 37946130
    .line 37946131
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 37946132
    .line 37946133
    .line 37946134
    goto/16 :goto_13

    .line 37946135
    .line 37946136
    :cond_22
    invoke-virtual {v3}, Loje/n$a;->f()Lgkb/a0;

    .line 37946137
    .line 37946138
    .line 37946139
    move-result-object v4

    .line 37946140
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37946141
    .line 37946142
    .line 37946143
    move-result v4

    .line 37946144
    if-eqz v4, :cond_26

    .line 37946145
    .line 37946146
    const-string v0, "20"

    .line 37946147
    .line 37946148
    invoke-static {v10, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37946149
    .line 37946150
    .line 37946151
    move-result v0

    .line 37946152
    if-eqz v0, :cond_23

    .line 37946153
    .line 37946154
    goto/16 :goto_13

    .line 37946155
    .line 37946156
    :cond_23
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 37946157
    .line 37946158
    .line 37946159
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946160
    .line 37946161
    if-nez v0, :cond_24

    .line 37946162
    .line 37946163
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37946164
    .line 37946165
    .line 37946166
    goto :goto_f

    .line 37946167
    :cond_24
    move-object v8, v0

    .line 37946168
    :goto_f
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 37946169
    .line 37946170
    .line 37946171
    move-result-object v0

    .line 37946172
    if-nez v0, :cond_25

    .line 37946173
    .line 37946174
    goto/16 :goto_13

    .line 37946175
    .line 37946176
    :cond_25
    iput-boolean v7, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIntensifyShowing:Z

    .line 37946177
    .line 37946178
    goto/16 :goto_13

    .line 37946179
    .line 37946180
    :cond_26
    invoke-virtual {v3}, Loje/n$a;->e()Lgkb/a0;

    .line 37946181
    .line 37946182
    .line 37946183
    move-result-object v4

    .line 37946184
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37946185
    .line 37946186
    .line 37946187
    move-result v4

    .line 37946188
    if-eqz v4, :cond_29

    .line 37946189
    .line 37946190
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 37946191
    .line 37946192
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37946193
    .line 37946194
    .line 37946195
    move-object v0, v1

    .line 37946196
    check-cast v0, Ljava/lang/Integer;

    .line 37946197
    .line 37946198
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37946199
    .line 37946200
    .line 37946201
    move-result v11

    .line 37946202
    const-string v0, "21"

    .line 37946203
    .line 37946204
    invoke-static {v2, v0, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 37946205
    .line 37946206
    .line 37946207
    move-result v0

    .line 37946208
    if-eqz v0, :cond_27

    .line 37946209
    .line 37946210
    goto/16 :goto_13

    .line 37946211
    .line 37946212
    :cond_27
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946213
    .line 37946214
    if-nez v0, :cond_28

    .line 37946215
    .line 37946216
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37946217
    .line 37946218
    .line 37946219
    move-object v2, v8

    .line 37946220
    goto :goto_10

    .line 37946221
    :cond_28
    move-object v2, v0

    .line 37946222
    :goto_10
    const/4 v3, 0x0

    .line 37946223
    const/4 v4, 0x0

    .line 37946224
    const/4 v5, 0x0

    .line 37946225
    const/4 v6, 0x0

    .line 37946226
    const/4 v7, 0x0

    .line 37946227
    const/16 v8, 0x7c

    .line 37946228
    .line 37946229
    const/4 v9, 0x0

    .line 37946230
    const-string v1, "UNIFY_QUICK_INTERACTION"

    .line 37946231
    .line 37946232
    move-object/from16 v0, p0

    .line 37946233
    .line 37946234
    invoke-static/range {v0 .. v9}, Lcom/kwai/slide/play/detail/base/a;->e0(Lcom/kwai/slide/play/detail/base/a;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kwai/slide/play/detail/base/ClickType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 37946235
    .line 37946236
    .line 37946237
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->K:Loje/a1;

    .line 37946238
    .line 37946239
    if-eqz v0, :cond_37

    .line 37946240
    .line 37946241
    invoke-virtual {v0, v11}, Loje/a1;->r(I)V

    .line 37946242
    .line 37946243
    .line 37946244
    goto/16 :goto_13

    .line 37946245
    .line 37946246
    :cond_29
    invoke-virtual {v3}, Loje/n$a;->d()Lgkb/a0;

    .line 37946247
    .line 37946248
    .line 37946249
    move-result-object v1

    .line 37946250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37946251
    .line 37946252
    .line 37946253
    move-result v1

    .line 37946254
    if-eqz v1, :cond_2d

    .line 37946255
    .line 37946256
    const-string v0, "19"

    .line 37946257
    .line 37946258
    invoke-static {v10, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37946259
    .line 37946260
    .line 37946261
    move-result v0

    .line 37946262
    if-eqz v0, :cond_2a

    .line 37946263
    .line 37946264
    goto/16 :goto_13

    .line 37946265
    .line 37946266
    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 37946267
    .line 37946268
    .line 37946269
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 37946270
    .line 37946271
    .line 37946272
    move-result-object v0

    .line 37946273
    check-cast v0, Loje/z0;

    .line 37946274
    .line 37946275
    iput-boolean v7, v0, Loje/z0;->y:Z

    .line 37946276
    .line 37946277
    iput-boolean v7, v0, Loje/z0;->x:Z

    .line 37946278
    .line 37946279
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946280
    .line 37946281
    if-nez v0, :cond_2b

    .line 37946282
    .line 37946283
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37946284
    .line 37946285
    .line 37946286
    goto :goto_11

    .line 37946287
    :cond_2b
    move-object v8, v0

    .line 37946288
    :goto_11
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 37946289
    .line 37946290
    .line 37946291
    move-result-object v0

    .line 37946292
    if-nez v0, :cond_2c

    .line 37946293
    .line 37946294
    goto/16 :goto_13

    .line 37946295
    .line 37946296
    :cond_2c
    iput-boolean v7, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIntensifyShowing:Z

    .line 37946297
    .line 37946298
    goto/16 :goto_13

    .line 37946299
    .line 37946300
    :cond_2d
    invoke-virtual {v3}, Loje/n$a;->b()Lgkb/a0;

    .line 37946301
    .line 37946302
    .line 37946303
    move-result-object v1

    .line 37946304
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37946305
    .line 37946306
    .line 37946307
    move-result v1

    .line 37946308
    if-eqz v1, :cond_31

    .line 37946309
    .line 37946310
    const-string v0, "40"

    .line 37946311
    .line 37946312
    invoke-static {v10, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37946313
    .line 37946314
    .line 37946315
    move-result v0

    .line 37946316
    if-eqz v0, :cond_2e

    .line 37946317
    .line 37946318
    goto/16 :goto_13

    .line 37946319
    .line 37946320
    :cond_2e
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->i1()Z

    .line 37946321
    .line 37946322
    .line 37946323
    move-result v0

    .line 37946324
    if-nez v0, :cond_2f

    .line 37946325
    .line 37946326
    goto/16 :goto_13

    .line 37946327
    .line 37946328
    :cond_2f
    iget-object v0, v10, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->E:Lzu7/b;

    .line 37946329
    .line 37946330
    if-nez v0, :cond_30

    .line 37946331
    .line 37946332
    const-string v0, "mFragmentLocalBus"

    .line 37946333
    .line 37946334
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37946335
    .line 37946336
    .line 37946337
    goto :goto_12

    .line 37946338
    :cond_30
    move-object v8, v0

    .line 37946339
    :goto_12
    sget-object v0, Lav7/a;->a:Lzu7/a;

    .line 37946340
    .line 37946341
    const-string v1, "ELEMENT_GROUP_TRANSITION_EVENT"

    .line 37946342
    .line 37946343
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37946344
    .line 37946345
    .line 37946346
    new-instance v1, Landroidx/transition/TransitionSet;

    .line 37946347
    .line 37946348
    invoke-direct {v1}, Landroidx/transition/TransitionSet;-><init>()V

    .line 37946349
    .line 37946350
    .line 37946351
    invoke-virtual {v1, v7}, Landroidx/transition/TransitionSet;->A0(I)Landroidx/transition/TransitionSet;

    .line 37946352
    .line 37946353
    .line 37946354
    new-instance v2, Landroidx/transition/Fade;

    .line 37946355
    .line 37946356
    const/4 v3, 0x2

    .line 37946357
    invoke-direct {v2, v3}, Landroidx/transition/Fade;-><init>(I)V

    .line 37946358
    .line 37946359
    .line 37946360
    const-wide/16 v3, 0xc8

    .line 37946361
    .line 37946362
    invoke-virtual {v2, v3, v4}, Landroidx/transition/Transition;->e0(J)Landroidx/transition/Transition;

    .line 37946363
    .line 37946364
    .line 37946365
    new-instance v5, Lbnb/l;

    .line 37946366
    .line 37946367
    const v6, 0x3ea3d70a    # 0.32f

    .line 37946368
    .line 37946369
    .line 37946370
    const/high16 v7, 0x3f800000    # 1.0f

    .line 37946371
    .line 37946372
    const v9, 0x3f2b851f    # 0.67f

    .line 37946373
    .line 37946374
    .line 37946375
    invoke-direct {v5, v6, v7, v9, v7}, Lbnb/l;-><init>(FFFF)V

    .line 37946376
    .line 37946377
    .line 37946378
    invoke-virtual {v2, v5}, Landroidx/transition/Transition;->g0(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 37946379
    .line 37946380
    .line 37946381
    invoke-virtual {v1, v2}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 37946382
    .line 37946383
    .line 37946384
    new-instance v2, Landroidx/transition/ChangeBounds;

    .line 37946385
    .line 37946386
    invoke-direct {v2}, Landroidx/transition/ChangeBounds;-><init>()V

    .line 37946387
    .line 37946388
    .line 37946389
    invoke-virtual {v2, v3, v4}, Landroidx/transition/Transition;->e0(J)Landroidx/transition/Transition;

    .line 37946390
    .line 37946391
    .line 37946392
    new-instance v3, Lbnb/l;

    .line 37946393
    .line 37946394
    invoke-direct {v3, v6, v7, v9, v7}, Lbnb/l;-><init>(FFFF)V

    .line 37946395
    .line 37946396
    .line 37946397
    invoke-virtual {v2, v3}, Landroidx/transition/Transition;->g0(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 37946398
    .line 37946399
    .line 37946400
    invoke-virtual {v1, v2}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 37946401
    .line 37946402
    .line 37946403
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 37946404
    .line 37946405
    invoke-interface {v8, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 37946406
    .line 37946407
    .line 37946408
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 37946409
    .line 37946410
    .line 37946411
    goto :goto_13

    .line 37946412
    :cond_31
    invoke-virtual {v3}, Loje/n$a;->h()Lgkb/a0;

    .line 37946413
    .line 37946414
    .line 37946415
    move-result-object v1

    .line 37946416
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37946417
    .line 37946418
    .line 37946419
    move-result v1

    .line 37946420
    if-eqz v1, :cond_33

    .line 37946421
    .line 37946422
    const-string v0, "18"

    .line 37946423
    .line 37946424
    invoke-static {v10, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37946425
    .line 37946426
    .line 37946427
    move-result v0

    .line 37946428
    if-eqz v0, :cond_32

    .line 37946429
    .line 37946430
    goto :goto_13

    .line 37946431
    :cond_32
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 37946432
    .line 37946433
    .line 37946434
    move-result-object v0

    .line 37946435
    check-cast v0, Loje/z0;

    .line 37946436
    .line 37946437
    iput-boolean v7, v0, Loje/z0;->z:Z

    .line 37946438
    .line 37946439
    goto :goto_13

    .line 37946440
    :cond_33
    invoke-virtual {v3}, Loje/n$a;->g()Lgkb/a0;

    .line 37946441
    .line 37946442
    .line 37946443
    move-result-object v1

    .line 37946444
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37946445
    .line 37946446
    .line 37946447
    move-result v0

    .line 37946448
    if-eqz v0, :cond_37

    .line 37946449
    .line 37946450
    const-string v0, "74"

    .line 37946451
    .line 37946452
    invoke-static {v10, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37946453
    .line 37946454
    .line 37946455
    move-result v0

    .line 37946456
    if-eqz v0, :cond_34

    .line 37946457
    .line 37946458
    goto :goto_13

    .line 37946459
    :cond_34
    const v0, -0x32f014f2

    .line 37946460
    .line 37946461
    .line 37946462
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 37946463
    .line 37946464
    .line 37946465
    move-result-object v0

    .line 37946466
    check-cast v0, Lxn8/h;

    .line 37946467
    .line 37946468
    const/4 v12, 0x0

    .line 37946469
    iget-object v1, v10, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->x:Lcom/kwai/framework/model/user/User;

    .line 37946470
    .line 37946471
    if-nez v1, :cond_35

    .line 37946472
    .line 37946473
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37946474
    .line 37946475
    .line 37946476
    move-object v1, v8

    .line 37946477
    :cond_35
    iget-object v13, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 37946478
    .line 37946479
    const-string v1, "mUser.mId"

    .line 37946480
    .line 37946481
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37946482
    .line 37946483
    .line 37946484
    invoke-static {}, Lynb/c2;->w4()Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

    .line 37946485
    .line 37946486
    .line 37946487
    move-result-object v1

    .line 37946488
    if-eqz v1, :cond_36

    .line 37946489
    .line 37946490
    iget-object v8, v1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->emotionId:Ljava/lang/String;

    .line 37946491
    .line 37946492
    :cond_36
    move-object v15, v8

    .line 37946493
    const/16 v16, 0x0

    .line 37946494
    .line 37946495
    const/16 v17, 0x0

    .line 37946496
    .line 37946497
    new-instance v1, Loje/h;

    .line 37946498
    .line 37946499
    invoke-direct {v1, v10}, Loje/h;-><init>(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;)V

    .line 37946500
    .line 37946501
    .line 37946502
    const-string v11, "LocalPymk"

    .line 37946503
    .line 37946504
    const-string v14, "0"

    .line 37946505
    .line 37946506
    move-object/from16 v18, v1

    .line 37946507
    .line 37946508
    invoke-static/range {v11 .. v18}, Lzn8/k;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 37946509
    .line 37946510
    .line 37946511
    move-result-object v1

    .line 37946512
    invoke-interface {v0, v1}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 37946513
    .line 37946514
    .line 37946515
    :cond_37
    :goto_13
    return-void
.end method

.method public final t1()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 786433
    .line 786434
    const-string v1, "54"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->I:Lmwe/k;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const-string v0, "mCallerContext"

    .line 786456
    .line 786457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v0, 0x0

    .line 786461
    :cond_1
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    invoke-virtual {v0}, Lhz7/a;->F()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_2

    .line 786472
    .line 786473
    invoke-static {}, Lmnb/x;->U()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_2

    .line 786478
    .line 786479
    const/4 v0, 0x1

    .line 786480
    goto :goto_0

    .line 786481
    :cond_2
    const/4 v0, 0x0

    .line 786482
    :goto_0
    return v0
.end method

.method public final v1()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 786433
    .line 786434
    const-string v1, "55"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->I:Lmwe/k;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const-string v0, "mCallerContext"

    .line 786456
    .line 786457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v0, 0x0

    .line 786461
    :cond_1
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    invoke-virtual {v0}, Lhz7/a;->F()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_2

    .line 786472
    .line 786473
    invoke-static {}, Lmnb/x;->U()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_2

    .line 786478
    .line 786479
    invoke-static {}, Lmnb/x;->Q()Z

    .line 786480
    .line 786481
    .line 786482
    move-result v0

    .line 786483
    if-nez v0, :cond_2

    .line 786484
    .line 786485
    const/4 v0, 0x1

    .line 786486
    goto :goto_0

    .line 786487
    :cond_2
    const/4 v0, 0x0

    .line 786488
    :goto_0
    return v0
.end method

.method public final x1()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 786433
    .line 786434
    const-string v1, "51"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const-string v0, "mPhoto"

    .line 786456
    .line 786457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v0, 0x0

    .line 786461
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    const/4 v1, 0x0

    .line 786466
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoFollowingIntensify:I

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_2
    const/4 v0, 0x0

    .line 786472
    :goto_0
    if-lez v0, :cond_3

    .line 786473
    .line 786474
    const/4 v1, 0x1

    .line 786475
    :cond_3
    return v1
.end method

.method public final y1()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 786433
    .line 786434
    const-string v1, "46"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->B1()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x0

    .line 786456
    if-eqz v0, :cond_3

    .line 786457
    .line 786458
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786459
    .line 786460
    if-nez v0, :cond_1

    .line 786461
    .line 786462
    const-string v0, "mPhoto"

    .line 786463
    .line 786464
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    const/4 v0, 0x0

    .line 786468
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    if-eqz v0, :cond_2

    .line 786473
    .line 786474
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786475
    .line 786476
    if-eqz v0, :cond_2

    .line 786477
    .line 786478
    iget v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mPymlFollowingIntensifyType:I

    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_2
    const/4 v0, 0x0

    .line 786482
    :goto_0
    if-lez v0, :cond_3

    .line 786483
    .line 786484
    const/4 v1, 0x1

    .line 786485
    :cond_3
    return v1
.end method
