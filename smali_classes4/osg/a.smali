.class public final Losg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Losg/a$a;
    }
.end annotation


# static fields
.field public static final a:Losg/a;

.field public static final b:Ljava/lang/reflect/Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Losg/a;

    .line 655361
    .line 655362
    invoke-direct {v0}, Losg/a;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Losg/a;->a:Losg/a;

    .line 655366
    .line 655367
    new-instance v0, Losg/a$b;

    .line 655368
    .line 655369
    invoke-direct {v0}, Losg/a$b;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 655373
    .line 655374
    .line 655375
    move-result-object v0

    .line 655376
    const-string v1, "object : TypeToken<Mutab\u2026tring, String>>() {}.type"

    .line 655377
    .line 655378
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655379
    .line 655380
    .line 655381
    sput-object v0, Losg/a;->b:Ljava/lang/reflect/Type;

    .line 655382
    .line 655383
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final x(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Losg/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "41"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-string v0, "origin"

    .line 17235985
    .line 17235986
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {}, Ljn8/f;->d()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    if-nez v0, :cond_3

    .line 17235994
    .line 17235995
    const v0, -0x3f25b7f0

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    check-cast v0, Legd/i;

    .line 17236003
    .line 17236004
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v1

    .line 17236008
    invoke-interface {v0, v1, p0}, Legd/i;->L9(ILmo9/a;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    if-eqz v0, :cond_2

    .line 17236013
    .line 17236014
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getContentBytes()[B

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    if-eqz v1, :cond_1

    .line 17236019
    .line 17236020
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getContentBytes()[B

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v1

    .line 17236024
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->handleContent([B)V

    .line 17236025
    .line 17236026
    .line 17236027
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->isFromKmpSDK()Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v1

    .line 17236031
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setIsFromKmpSDK(Z)V

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getStateFromKmp()I

    .line 17236035
    .line 17236036
    .line 17236037
    move-result p0

    .line 17236038
    invoke-virtual {v0, p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setStateFromKmp(I)V

    .line 17236039
    .line 17236040
    .line 17236041
    return-object v0

    .line 17236042
    :cond_2
    sget-object v0, Ln08/c$c;->e:Ln08/c$c;

    .line 17236043
    .line 17236044
    const-string v1, "transformKwaiMsg, plugin not install"

    .line 17236045
    .line 17236046
    invoke-interface {v0, v1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17236047
    .line 17236048
    .line 17236049
    const/4 v2, 0x0

    .line 17236050
    sget-object v3, Lcv9/e$d$a;->b:Lcv9/e$d$a;

    .line 17236051
    .line 17236052
    const/4 v6, 0x0

    .line 17236053
    new-instance v7, Ljava/lang/Throwable;

    .line 17236054
    .line 17236055
    invoke-direct {v7}, Ljava/lang/Throwable;-><init>()V

    .line 17236056
    .line 17236057
    .line 17236058
    const/16 v8, 0x10

    .line 17236059
    .line 17236060
    const/4 v9, 0x0

    .line 17236061
    const-string v4, "IMKMPEntityConverter"

    .line 17236062
    .line 17236063
    const-string v5, "msg plugin not install"

    .line 17236064
    .line 17236065
    invoke-static/range {v2 .. v9}, Lcv9/d;->d(ILcv9/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 17236066
    .line 17236067
    .line 17236068
    return-object p0

    .line 17236069
    :cond_3
    const v0, -0x8722f50

    .line 17236070
    .line 17236071
    .line 17236072
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v0

    .line 17236076
    check-cast v0, Lxn8/c;

    .line 17236077
    .line 17236078
    invoke-interface {v0, p0}, Lxn8/c;->YU0(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object p0

    .line 17236082
    const-string v0, "get(MessageConfigPlugin:\u2026.transformKwaiMsg(origin)"

    .line 17236083
    .line 17236084
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236085
    .line 17236086
    .line 17236087
    return-object p0
.end method


# virtual methods
.method public final a(Ltn9/c;)Lyy9/b;
    .locals 3

    .line 17170432
    const-class v0, Losg/a;

    .line 17170433
    .line 17170434
    const-string v1, "22"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lyy9/b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "<this>"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lyy9/b;

    .line 17170453
    .line 17170454
    invoke-interface {p1}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    const-string v2, "this.target"

    .line 17170459
    .line 17170460
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    sget-object v2, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 17170464
    .line 17170465
    invoke-interface {p1}, Ltn9/c;->getTargetType()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    invoke-virtual {v2, p1}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    invoke-direct {v0, v1, p1}, Lyy9/b;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 17170474
    .line 17170475
    .line 17170476
    return-object v0
.end method

.method public final b(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ltn9/c;",
            ">;)",
            "Ljava/util/List<",
            "Lyy9/b;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Losg/a;

    .line 17170433
    .line 17170434
    const-string v1, "23"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "<this>"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Ljava/util/ArrayList;

    .line 17170453
    .line 17170454
    const/16 v1, 0xa

    .line 17170455
    .line 17170456
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v1

    .line 17170471
    if-eqz v1, :cond_1

    .line 17170472
    .line 17170473
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v1

    .line 17170477
    check-cast v1, Ltn9/c;

    .line 17170478
    .line 17170479
    new-instance v2, Lyy9/b;

    .line 17170480
    .line 17170481
    invoke-interface {v1}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v3

    .line 17170485
    const-string v4, "it.target"

    .line 17170486
    .line 17170487
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170488
    .line 17170489
    .line 17170490
    sget-object v4, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 17170491
    .line 17170492
    invoke-interface {v1}, Ltn9/c;->getTargetType()I

    .line 17170493
    .line 17170494
    .line 17170495
    move-result v1

    .line 17170496
    invoke-virtual {v4, v1}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object v1

    .line 17170500
    invoke-direct {v2, v3, v1}, Lyy9/b;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 17170501
    .line 17170502
    .line 17170503
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170504
    .line 17170505
    .line 17170506
    goto :goto_0

    .line 17170507
    :cond_1
    return-object v0
.end method

.method public final c(Lcom/kwai/imsdk/d;)Lyy9/c;
    .locals 8

    .line 17891328
    const-class v0, Losg/a;

    .line 17891329
    .line 17891330
    const-string v1, "2"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    move-result-object v0

    .line 17891336
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891337
    .line 17891338
    if-eq v0, v1, :cond_0

    .line 17891339
    .line 17891340
    check-cast v0, Lyy9/c;

    .line 17891341
    .line 17891342
    return-object v0

    .line 17891343
    :cond_0
    const-string v0, "<this>"

    .line 17891344
    .line 17891345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891346
    .line 17891347
    .line 17891348
    new-instance v0, Lyy9/c;

    .line 17891349
    .line 17891350
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 17891351
    .line 17891352
    .line 17891353
    move-result-object v1

    .line 17891354
    const-string v2, "this.target"

    .line 17891355
    .line 17891356
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891357
    .line 17891358
    .line 17891359
    sget-object v2, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 17891360
    .line 17891361
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 17891362
    .line 17891363
    .line 17891364
    move-result v3

    .line 17891365
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17891366
    .line 17891367
    .line 17891368
    move-result-object v2

    .line 17891369
    invoke-direct {v0, v1, v2}, Lyy9/c;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 17891370
    .line 17891371
    .line 17891372
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->j()[B

    .line 17891373
    .line 17891374
    .line 17891375
    move-result-object v1

    .line 17891376
    invoke-virtual {v0, v1}, Lyy9/c;->I([B)V

    .line 17891377
    .line 17891378
    .line 17891379
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->u()I

    .line 17891380
    .line 17891381
    .line 17891382
    move-result v1

    .line 17891383
    invoke-static {v1}, Lqz9/d;->b(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 17891384
    .line 17891385
    .line 17891386
    move-result-object v1

    .line 17891387
    invoke-virtual {v0, v1}, Lyy9/c;->M(Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;)V

    .line 17891388
    .line 17891389
    .line 17891390
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->w()I

    .line 17891391
    .line 17891392
    .line 17891393
    move-result v1

    .line 17891394
    int-to-long v1, v1

    .line 17891395
    invoke-virtual {v0, v1, v2}, Lyy9/c;->O(J)V

    .line 17891396
    .line 17891397
    .line 17891398
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 17891399
    .line 17891400
    .line 17891401
    move-result v1

    .line 17891402
    int-to-long v1, v1

    .line 17891403
    invoke-virtual {v0, v1, v2}, Lyy9/c;->F(J)V

    .line 17891404
    .line 17891405
    .line 17891406
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->H()J

    .line 17891407
    .line 17891408
    .line 17891409
    move-result-wide v1

    .line 17891410
    invoke-virtual {v0, v1, v2}, Lyy9/c;->W(J)V

    .line 17891411
    .line 17891412
    .line 17891413
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->D()J

    .line 17891414
    .line 17891415
    .line 17891416
    move-result-wide v1

    .line 17891417
    invoke-virtual {v0, v1, v2}, Lyy9/c;->T(J)V

    .line 17891418
    .line 17891419
    .line 17891420
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->B()I

    .line 17891421
    .line 17891422
    .line 17891423
    move-result v1

    .line 17891424
    int-to-long v1, v1

    .line 17891425
    invoke-virtual {v0, v1, v2}, Lyy9/c;->G(J)V

    .line 17891426
    .line 17891427
    .line 17891428
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->s()I

    .line 17891429
    .line 17891430
    .line 17891431
    move-result v1

    .line 17891432
    invoke-static {v1}, Lqz9/d;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMessageReceiveStatus;

    .line 17891433
    .line 17891434
    .line 17891435
    move-result-object v1

    .line 17891436
    invoke-virtual {v0, v1}, Lyy9/c;->L(Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMessageReceiveStatus;)V

    .line 17891437
    .line 17891438
    .line 17891439
    iget-wide v1, p1, Lcom/kwai/imsdk/d;->L:J

    .line 17891440
    .line 17891441
    invoke-virtual {v0, v1, v2}, Lyy9/c;->K(J)V

    .line 17891442
    .line 17891443
    .line 17891444
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->x()J

    .line 17891445
    .line 17891446
    .line 17891447
    move-result-wide v1

    .line 17891448
    invoke-virtual {v0, v1, v2}, Lyy9/c;->P(J)V

    .line 17891449
    .line 17891450
    .line 17891451
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->d()J

    .line 17891452
    .line 17891453
    .line 17891454
    move-result-wide v1

    .line 17891455
    invoke-virtual {v0, v1, v2}, Lyy9/c;->C(J)V

    .line 17891456
    .line 17891457
    .line 17891458
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->y()J

    .line 17891459
    .line 17891460
    .line 17891461
    move-result-wide v1

    .line 17891462
    invoke-virtual {v0, v1, v2}, Lyy9/c;->Q(J)V

    .line 17891463
    .line 17891464
    .line 17891465
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->F()I

    .line 17891466
    .line 17891467
    .line 17891468
    move-result v1

    .line 17891469
    int-to-long v1, v1

    .line 17891470
    invoke-virtual {v0, v1, v2}, Lyy9/c;->U(J)V

    .line 17891471
    .line 17891472
    .line 17891473
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->e()I

    .line 17891474
    .line 17891475
    .line 17891476
    move-result v1

    .line 17891477
    int-to-long v1, v1

    .line 17891478
    invoke-virtual {v0, v1, v2}, Lyy9/c;->D(J)V

    .line 17891479
    .line 17891480
    .line 17891481
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->v()I

    .line 17891482
    .line 17891483
    .line 17891484
    move-result v1

    .line 17891485
    int-to-long v1, v1

    .line 17891486
    invoke-virtual {v0, v1, v2}, Lyy9/c;->N(J)V

    .line 17891487
    .line 17891488
    .line 17891489
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->C()Ljava/lang/String;

    .line 17891490
    .line 17891491
    .line 17891492
    move-result-object v1

    .line 17891493
    if-nez v1, :cond_1

    .line 17891494
    .line 17891495
    const-string v1, "0"

    .line 17891496
    .line 17891497
    :cond_1
    invoke-virtual {v0, v1}, Lyy9/c;->S(Ljava/lang/String;)V

    .line 17891498
    .line 17891499
    .line 17891500
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->p()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891501
    .line 17891502
    .line 17891503
    move-result-object v1

    .line 17891504
    const/4 v2, 0x0

    .line 17891505
    if-eqz v1, :cond_4

    .line 17891506
    .line 17891507
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 17891508
    .line 17891509
    .line 17891510
    move-result-object v3

    .line 17891511
    if-nez v3, :cond_3

    .line 17891512
    .line 17891513
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->o()Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 17891514
    .line 17891515
    .line 17891516
    move-result-object v3

    .line 17891517
    if-eqz v3, :cond_2

    .line 17891518
    .line 17891519
    iget-object v3, v3, Lcom/kwai/imsdk/internal/db/MsgContent;->y:Ljava/lang/String;

    .line 17891520
    .line 17891521
    goto :goto_0

    .line 17891522
    :cond_2
    move-object v3, v2

    .line 17891523
    :goto_0
    invoke-virtual {v1, v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSubBiz(Ljava/lang/String;)V

    .line 17891524
    .line 17891525
    .line 17891526
    :cond_3
    sget-object v3, Losg/a;->a:Losg/a;

    .line 17891527
    .line 17891528
    invoke-virtual {v3, v1}, Losg/a;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)Laz9/g;

    .line 17891529
    .line 17891530
    .line 17891531
    move-result-object v1

    .line 17891532
    invoke-virtual {v0, v1}, Lyy9/c;->J(Laz9/g;)V

    .line 17891533
    .line 17891534
    .line 17891535
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->z()Ljava/util/List;

    .line 17891536
    .line 17891537
    .line 17891538
    move-result-object v1

    .line 17891539
    if-eqz v1, :cond_6

    .line 17891540
    .line 17891541
    new-instance v3, Ljava/util/ArrayList;

    .line 17891542
    .line 17891543
    const/16 v4, 0xa

    .line 17891544
    .line 17891545
    invoke-static {v1, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17891546
    .line 17891547
    .line 17891548
    move-result v4

    .line 17891549
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891550
    .line 17891551
    .line 17891552
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891553
    .line 17891554
    .line 17891555
    move-result-object v1

    .line 17891556
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891557
    .line 17891558
    .line 17891559
    move-result v4

    .line 17891560
    if-eqz v4, :cond_5

    .line 17891561
    .line 17891562
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891563
    .line 17891564
    .line 17891565
    move-result-object v4

    .line 17891566
    check-cast v4, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 17891567
    .line 17891568
    sget-object v5, Losg/a;->a:Losg/a;

    .line 17891569
    .line 17891570
    const-string v6, "kwaiRemindBody"

    .line 17891571
    .line 17891572
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891573
    .line 17891574
    .line 17891575
    invoke-virtual {v5, v4}, Losg/a;->i(Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;)Laz9/i;

    .line 17891576
    .line 17891577
    .line 17891578
    move-result-object v4

    .line 17891579
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17891580
    .line 17891581
    .line 17891582
    goto :goto_1

    .line 17891583
    :cond_5
    invoke-virtual {v0, v3}, Lyy9/c;->R(Ljava/util/List;)V

    .line 17891584
    .line 17891585
    .line 17891586
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->G()Ljava/util/Map;

    .line 17891587
    .line 17891588
    .line 17891589
    move-result-object v1

    .line 17891590
    if-eqz v1, :cond_8

    .line 17891591
    .line 17891592
    new-instance v3, Ljava/util/ArrayList;

    .line 17891593
    .line 17891594
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 17891595
    .line 17891596
    .line 17891597
    move-result v4

    .line 17891598
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891599
    .line 17891600
    .line 17891601
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17891602
    .line 17891603
    .line 17891604
    move-result-object v1

    .line 17891605
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891606
    .line 17891607
    .line 17891608
    move-result-object v1

    .line 17891609
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891610
    .line 17891611
    .line 17891612
    move-result v4

    .line 17891613
    if-eqz v4, :cond_7

    .line 17891614
    .line 17891615
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891616
    .line 17891617
    .line 17891618
    move-result-object v4

    .line 17891619
    check-cast v4, Ljava/util/Map$Entry;

    .line 17891620
    .line 17891621
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891622
    .line 17891623
    .line 17891624
    move-result-object v5

    .line 17891625
    check-cast v5, Ljava/lang/Integer;

    .line 17891626
    .line 17891627
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17891628
    .line 17891629
    .line 17891630
    move-result-object v4

    .line 17891631
    check-cast v4, Ljava/lang/Integer;

    .line 17891632
    .line 17891633
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 17891634
    .line 17891635
    .line 17891636
    move-result v5

    .line 17891637
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891638
    .line 17891639
    .line 17891640
    move-result-object v5

    .line 17891641
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 17891642
    .line 17891643
    .line 17891644
    move-result v4

    .line 17891645
    int-to-long v6, v4

    .line 17891646
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891647
    .line 17891648
    .line 17891649
    move-result-object v4

    .line 17891650
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17891651
    .line 17891652
    .line 17891653
    move-result-object v4

    .line 17891654
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17891655
    .line 17891656
    .line 17891657
    goto :goto_2

    .line 17891658
    :cond_7
    invoke-static {v3}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 17891659
    .line 17891660
    .line 17891661
    move-result-object v1

    .line 17891662
    goto :goto_3

    .line 17891663
    :cond_8
    move-object v1, v2

    .line 17891664
    :goto_3
    invoke-virtual {v0, v1}, Lyy9/c;->V(Ljava/util/Map;)V

    .line 17891665
    .line 17891666
    .line 17891667
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->f()Ljava/util/Map;

    .line 17891668
    .line 17891669
    .line 17891670
    move-result-object p1

    .line 17891671
    if-eqz p1, :cond_a

    .line 17891672
    .line 17891673
    new-instance v1, Ljava/util/ArrayList;

    .line 17891674
    .line 17891675
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17891676
    .line 17891677
    .line 17891678
    move-result v2

    .line 17891679
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891680
    .line 17891681
    .line 17891682
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17891683
    .line 17891684
    .line 17891685
    move-result-object p1

    .line 17891686
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891687
    .line 17891688
    .line 17891689
    move-result-object p1

    .line 17891690
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891691
    .line 17891692
    .line 17891693
    move-result v2

    .line 17891694
    if-eqz v2, :cond_9

    .line 17891695
    .line 17891696
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891697
    .line 17891698
    .line 17891699
    move-result-object v2

    .line 17891700
    check-cast v2, Ljava/util/Map$Entry;

    .line 17891701
    .line 17891702
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891703
    .line 17891704
    .line 17891705
    move-result-object v3

    .line 17891706
    check-cast v3, Ljava/lang/Integer;

    .line 17891707
    .line 17891708
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17891709
    .line 17891710
    .line 17891711
    move-result-object v2

    .line 17891712
    check-cast v2, Ljava/lang/Integer;

    .line 17891713
    .line 17891714
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17891715
    .line 17891716
    .line 17891717
    move-result v3

    .line 17891718
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891719
    .line 17891720
    .line 17891721
    move-result-object v3

    .line 17891722
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17891723
    .line 17891724
    .line 17891725
    move-result v2

    .line 17891726
    int-to-long v4, v2

    .line 17891727
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891728
    .line 17891729
    .line 17891730
    move-result-object v2

    .line 17891731
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17891732
    .line 17891733
    .line 17891734
    move-result-object v2

    .line 17891735
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17891736
    .line 17891737
    .line 17891738
    goto :goto_4

    .line 17891739
    :cond_9
    invoke-static {v1}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 17891740
    .line 17891741
    .line 17891742
    move-result-object v2

    .line 17891743
    :cond_a
    invoke-virtual {v0, v2}, Lyy9/c;->E(Ljava/util/Map;)V

    .line 17891744
    .line 17891745
    .line 17891746
    return-object v0
.end method

.method public final d(Lcom/kwai/imsdk/internal/db/GroupLocation;)Lzy9/e;
    .locals 4

    .line 17170432
    const-class v0, Losg/a;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lzy9/e;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "<this>"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lzy9/e;

    .line 17170453
    .line 17170454
    iget-wide v1, p1, Lcom/kwai/imsdk/internal/db/GroupLocation;->mPoiId:J

    .line 17170455
    .line 17170456
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    iget-object v2, p1, Lcom/kwai/imsdk/internal/db/GroupLocation;->mLatitude:Ljava/lang/String;

    .line 17170461
    .line 17170462
    iget-object v3, p1, Lcom/kwai/imsdk/internal/db/GroupLocation;->mLongitude:Ljava/lang/String;

    .line 17170463
    .line 17170464
    iget-object p1, p1, Lcom/kwai/imsdk/internal/db/GroupLocation;->mPoi:Ljava/lang/String;

    .line 17170465
    .line 17170466
    invoke-direct {v0, v1, v2, v3, p1}, Lzy9/e;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    return-object v0
.end method

.method public final e(Lcom/kwai/imsdk/msg/KwaiMsg;)Laz9/g;
    .locals 17

    .line 17891328
    move-object/from16 v1, p0

    .line 17891329
    .line 17891330
    move-object/from16 v2, p1

    .line 17891331
    .line 17891332
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891333
    .line 17891334
    const-class v3, Losg/a;

    .line 17891335
    .line 17891336
    const-string v4, "1"

    .line 17891337
    .line 17891338
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891339
    .line 17891340
    .line 17891341
    move-result-object v4

    .line 17891342
    if-eq v4, v0, :cond_0

    .line 17891343
    .line 17891344
    check-cast v4, Laz9/g;

    .line 17891345
    .line 17891346
    return-object v4

    .line 17891347
    :cond_0
    const-string v4, "<this>"

    .line 17891348
    .line 17891349
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891350
    .line 17891351
    .line 17891352
    new-instance v4, Laz9/g;

    .line 17891353
    .line 17891354
    invoke-direct {v4}, Laz9/g;-><init>()V

    .line 17891355
    .line 17891356
    .line 17891357
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17891358
    .line 17891359
    .line 17891360
    move-result-wide v5

    .line 17891361
    invoke-virtual {v4, v5, v6}, Laz9/g;->b0(J)V

    .line 17891362
    .line 17891363
    .line 17891364
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 17891365
    .line 17891366
    .line 17891367
    move-result-wide v5

    .line 17891368
    invoke-virtual {v4, v5, v6}, Laz9/g;->K(J)V

    .line 17891369
    .line 17891370
    .line 17891371
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->hasValidPlaceHolder()Z

    .line 17891372
    .line 17891373
    .line 17891374
    move-result v5

    .line 17891375
    if-eqz v5, :cond_1

    .line 17891376
    .line 17891377
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 17891378
    .line 17891379
    .line 17891380
    move-result-object v5

    .line 17891381
    invoke-virtual {v5}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c()J

    .line 17891382
    .line 17891383
    .line 17891384
    move-result-wide v5

    .line 17891385
    goto :goto_0

    .line 17891386
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17891387
    .line 17891388
    .line 17891389
    move-result-wide v5

    .line 17891390
    :goto_0
    invoke-virtual {v4, v5, v6}, Laz9/g;->T(J)V

    .line 17891391
    .line 17891392
    .line 17891393
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSearchableContent()Ljava/lang/String;

    .line 17891394
    .line 17891395
    .line 17891396
    move-result-object v5

    .line 17891397
    const-string v6, ""

    .line 17891398
    .line 17891399
    if-nez v5, :cond_2

    .line 17891400
    .line 17891401
    move-object v5, v6

    .line 17891402
    :cond_2
    invoke-virtual {v4, v5}, Laz9/g;->a0(Ljava/lang/String;)V

    .line 17891403
    .line 17891404
    .line 17891405
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 17891406
    .line 17891407
    .line 17891408
    move-result-object v5

    .line 17891409
    const-string v7, "this.sender"

    .line 17891410
    .line 17891411
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891412
    .line 17891413
    .line 17891414
    invoke-virtual {v4, v5}, Laz9/g;->R(Ljava/lang/String;)V

    .line 17891415
    .line 17891416
    .line 17891417
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 17891418
    .line 17891419
    .line 17891420
    move-result v5

    .line 17891421
    sget-object v7, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SINGLE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17891422
    .line 17891423
    invoke-virtual {v7}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 17891424
    .line 17891425
    .line 17891426
    move-result v7

    .line 17891427
    const/4 v8, 0x0

    .line 17891428
    const/4 v9, 0x1

    .line 17891429
    if-ne v5, v7, :cond_7

    .line 17891430
    .line 17891431
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 17891432
    .line 17891433
    .line 17891434
    move-result-object v5

    .line 17891435
    sget-object v7, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17891436
    .line 17891437
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17891438
    .line 17891439
    .line 17891440
    move-result-object v7

    .line 17891441
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891442
    .line 17891443
    .line 17891444
    move-result v5

    .line 17891445
    if-nez v5, :cond_6

    .line 17891446
    .line 17891447
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 17891448
    .line 17891449
    .line 17891450
    move-result-object v5

    .line 17891451
    if-eqz v5, :cond_4

    .line 17891452
    .line 17891453
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 17891454
    .line 17891455
    .line 17891456
    move-result v5

    .line 17891457
    if-nez v5, :cond_3

    .line 17891458
    .line 17891459
    goto :goto_1

    .line 17891460
    :cond_3
    const/4 v5, 0x0

    .line 17891461
    goto :goto_2

    .line 17891462
    :cond_4
    :goto_1
    const/4 v5, 0x1

    .line 17891463
    :goto_2
    if-eqz v5, :cond_5

    .line 17891464
    .line 17891465
    goto :goto_3

    .line 17891466
    :cond_5
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17891467
    .line 17891468
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17891469
    .line 17891470
    .line 17891471
    move-result-object v5

    .line 17891472
    invoke-virtual {v4, v5}, Laz9/g;->h0(Ljava/lang/String;)V

    .line 17891473
    .line 17891474
    .line 17891475
    goto :goto_4

    .line 17891476
    :cond_6
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 17891477
    .line 17891478
    .line 17891479
    move-result-object v5

    .line 17891480
    invoke-virtual {v4, v5}, Laz9/g;->h0(Ljava/lang/String;)V

    .line 17891481
    .line 17891482
    .line 17891483
    :cond_7
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getRealFrom()Ljava/lang/String;

    .line 17891484
    .line 17891485
    .line 17891486
    move-result-object v5

    .line 17891487
    invoke-virtual {v4, v5}, Laz9/g;->X(Ljava/lang/String;)V

    .line 17891488
    .line 17891489
    .line 17891490
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 17891491
    .line 17891492
    .line 17891493
    move-result-object v5

    .line 17891494
    if-nez v5, :cond_8

    .line 17891495
    .line 17891496
    goto :goto_5

    .line 17891497
    :cond_8
    move-object v6, v5

    .line 17891498
    :goto_5
    invoke-virtual {v4, v6}, Laz9/g;->N(Ljava/lang/String;)V

    .line 17891499
    .line 17891500
    .line 17891501
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 17891502
    .line 17891503
    .line 17891504
    move-result v5

    .line 17891505
    invoke-virtual {v4, v5}, Laz9/g;->P(I)V

    .line 17891506
    .line 17891507
    .line 17891508
    const-string v5, "38"

    .line 17891509
    .line 17891510
    invoke-static {v2, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891511
    .line 17891512
    .line 17891513
    move-result-object v5

    .line 17891514
    const/16 v6, 0xa

    .line 17891515
    .line 17891516
    const/16 v7, 0x1e

    .line 17891517
    .line 17891518
    const/16 v10, 0x19

    .line 17891519
    .line 17891520
    if-eq v5, v0, :cond_9

    .line 17891521
    .line 17891522
    check-cast v5, Ljava/lang/Number;

    .line 17891523
    .line 17891524
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 17891525
    .line 17891526
    .line 17891527
    move-result v7

    .line 17891528
    goto :goto_7

    .line 17891529
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getStateFromKmp()I

    .line 17891530
    .line 17891531
    .line 17891532
    move-result v5

    .line 17891533
    const/16 v11, 0x28

    .line 17891534
    .line 17891535
    const/16 v12, 0x8

    .line 17891536
    .line 17891537
    if-ne v5, v12, :cond_b

    .line 17891538
    .line 17891539
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->isFromKmpSDK()Z

    .line 17891540
    .line 17891541
    .line 17891542
    move-result v5

    .line 17891543
    if-nez v5, :cond_b

    .line 17891544
    .line 17891545
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 17891546
    .line 17891547
    .line 17891548
    move-result-object v5

    .line 17891549
    sget-object v12, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17891550
    .line 17891551
    invoke-virtual {v12}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17891552
    .line 17891553
    .line 17891554
    move-result-object v12

    .line 17891555
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891556
    .line 17891557
    .line 17891558
    move-result v5

    .line 17891559
    if-nez v5, :cond_a

    .line 17891560
    .line 17891561
    goto :goto_6

    .line 17891562
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getOutboundStatus()I

    .line 17891563
    .line 17891564
    .line 17891565
    move-result v5

    .line 17891566
    if-eq v5, v9, :cond_d

    .line 17891567
    .line 17891568
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getOutboundStatus()I

    .line 17891569
    .line 17891570
    .line 17891571
    move-result v5

    .line 17891572
    if-nez v5, :cond_c

    .line 17891573
    .line 17891574
    goto :goto_7

    .line 17891575
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getStateFromKmp()I

    .line 17891576
    .line 17891577
    .line 17891578
    move-result v5

    .line 17891579
    packed-switch v5, :pswitch_data_0

    .line 17891580
    .line 17891581
    .line 17891582
    const/4 v7, 0x0

    .line 17891583
    goto :goto_7

    .line 17891584
    :pswitch_0
    const/16 v7, 0xa

    .line 17891585
    .line 17891586
    goto :goto_7

    .line 17891587
    :pswitch_1
    const/16 v7, 0x8

    .line 17891588
    .line 17891589
    goto :goto_7

    .line 17891590
    :pswitch_2
    const/4 v5, 0x5

    .line 17891591
    const/4 v7, 0x5

    .line 17891592
    goto :goto_7

    .line 17891593
    :pswitch_3
    const/16 v5, 0x23

    .line 17891594
    .line 17891595
    const/16 v7, 0x23

    .line 17891596
    .line 17891597
    goto :goto_7

    .line 17891598
    :goto_6
    :pswitch_4
    const/16 v7, 0x28

    .line 17891599
    .line 17891600
    goto :goto_7

    .line 17891601
    :cond_c
    :pswitch_5
    const/16 v7, 0x19

    .line 17891602
    .line 17891603
    goto :goto_7

    .line 17891604
    :pswitch_6
    const/16 v5, 0x14

    .line 17891605
    .line 17891606
    const/16 v7, 0x14

    .line 17891607
    .line 17891608
    :cond_d
    :goto_7
    :pswitch_7
    invoke-virtual {v4, v7}, Laz9/g;->d0(I)V

    .line 17891609
    .line 17891610
    .line 17891611
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 17891612
    .line 17891613
    .line 17891614
    move-result-wide v10

    .line 17891615
    invoke-virtual {v4, v10, v11}, Laz9/g;->g0(J)V

    .line 17891616
    .line 17891617
    .line 17891618
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getCreateTime()J

    .line 17891619
    .line 17891620
    .line 17891621
    move-result-wide v10

    .line 17891622
    invoke-virtual {v4, v10, v11}, Laz9/g;->Q(J)V

    .line 17891623
    .line 17891624
    .line 17891625
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17891626
    .line 17891627
    .line 17891628
    move-result v5

    .line 17891629
    invoke-virtual {v4, v5}, Laz9/g;->i0(I)V

    .line 17891630
    .line 17891631
    .line 17891632
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->isImpactUnread()Z

    .line 17891633
    .line 17891634
    .line 17891635
    move-result v5

    .line 17891636
    xor-int/2addr v5, v9

    .line 17891637
    invoke-virtual {v4, v5}, Laz9/g;->W(Z)V

    .line 17891638
    .line 17891639
    .line 17891640
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getInvisibleInConversationList()Z

    .line 17891641
    .line 17891642
    .line 17891643
    move-result v5

    .line 17891644
    invoke-virtual {v4, v5}, Laz9/g;->S(Z)V

    .line 17891645
    .line 17891646
    .line 17891647
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getIsLocalMsg()Z

    .line 17891648
    .line 17891649
    .line 17891650
    move-result v5

    .line 17891651
    invoke-virtual {v4, v5}, Laz9/g;->U(Z)V

    .line 17891652
    .line 17891653
    .line 17891654
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getText()Ljava/lang/String;

    .line 17891655
    .line 17891656
    .line 17891657
    move-result-object v5

    .line 17891658
    invoke-virtual {v4, v5}, Laz9/g;->f0(Ljava/lang/String;)V

    .line 17891659
    .line 17891660
    .line 17891661
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getContentBytes()[B

    .line 17891662
    .line 17891663
    .line 17891664
    move-result-object v5

    .line 17891665
    invoke-virtual {v4, v5}, Laz9/g;->L([B)V

    .line 17891666
    .line 17891667
    .line 17891668
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getUnknownTips()Ljava/lang/String;

    .line 17891669
    .line 17891670
    .line 17891671
    move-result-object v5

    .line 17891672
    invoke-virtual {v4, v5}, Laz9/g;->I(Ljava/lang/String;)V

    .line 17891673
    .line 17891674
    .line 17891675
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getExtra()[B

    .line 17891676
    .line 17891677
    .line 17891678
    move-result-object v5

    .line 17891679
    invoke-virtual {v4, v5}, Laz9/g;->c0([B)V

    .line 17891680
    .line 17891681
    .line 17891682
    new-instance v5, Laz9/h;

    .line 17891683
    .line 17891684
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getForward()Z

    .line 17891685
    .line 17891686
    .line 17891687
    move-result v11

    .line 17891688
    const/4 v12, 0x0

    .line 17891689
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPreviousReplaceSeq()J

    .line 17891690
    .line 17891691
    .line 17891692
    move-result-wide v13

    .line 17891693
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->isAiChatMsg()Z

    .line 17891694
    .line 17891695
    .line 17891696
    move-result v15

    .line 17891697
    const-string v16, ""

    .line 17891698
    .line 17891699
    move-object v10, v5

    .line 17891700
    invoke-direct/range {v10 .. v16}, Laz9/h;-><init>(ZZJZLjava/lang/String;)V

    .line 17891701
    .line 17891702
    .line 17891703
    invoke-virtual {v4, v5}, Laz9/g;->Z(Laz9/h;)V

    .line 17891704
    .line 17891705
    .line 17891706
    invoke-virtual {v4}, Laz9/g;->D()I

    .line 17891707
    .line 17891708
    .line 17891709
    move-result v5

    .line 17891710
    const/4 v7, 0x4

    .line 17891711
    if-eq v5, v7, :cond_f

    .line 17891712
    .line 17891713
    invoke-virtual {v4}, Laz9/g;->D()I

    .line 17891714
    .line 17891715
    .line 17891716
    move-result v5

    .line 17891717
    if-ne v5, v9, :cond_e

    .line 17891718
    .line 17891719
    goto :goto_8

    .line 17891720
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalExtra()[B

    .line 17891721
    .line 17891722
    .line 17891723
    move-result-object v0

    .line 17891724
    invoke-virtual {v4, v0}, Laz9/g;->J([B)V

    .line 17891725
    .line 17891726
    .line 17891727
    goto :goto_e

    .line 17891728
    :cond_f
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalExtra()[B

    .line 17891729
    .line 17891730
    .line 17891731
    move-result-object v5

    .line 17891732
    invoke-virtual {v1, v5}, Losg/a;->v([B)Ljava/util/Map;

    .line 17891733
    .line 17891734
    .line 17891735
    move-result-object v5

    .line 17891736
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getAttachmentFilePath()Ljava/lang/String;

    .line 17891737
    .line 17891738
    .line 17891739
    move-result-object v7

    .line 17891740
    if-eqz v7, :cond_11

    .line 17891741
    .line 17891742
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 17891743
    .line 17891744
    .line 17891745
    move-result v10

    .line 17891746
    if-nez v10, :cond_10

    .line 17891747
    .line 17891748
    goto :goto_9

    .line 17891749
    :cond_10
    const/4 v10, 0x0

    .line 17891750
    goto :goto_a

    .line 17891751
    :cond_11
    :goto_9
    const/4 v10, 0x1

    .line 17891752
    :goto_a
    xor-int/2addr v10, v9

    .line 17891753
    const/4 v11, 0x0

    .line 17891754
    if-eqz v10, :cond_12

    .line 17891755
    .line 17891756
    goto :goto_b

    .line 17891757
    :cond_12
    move-object v7, v11

    .line 17891758
    :goto_b
    if-eqz v7, :cond_13

    .line 17891759
    .line 17891760
    const-string v10, "attachmentFilePath"

    .line 17891761
    .line 17891762
    invoke-interface {v5, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891763
    .line 17891764
    .line 17891765
    :cond_13
    const-string v7, "40"

    .line 17891766
    .line 17891767
    invoke-static {v5, v1, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891768
    .line 17891769
    .line 17891770
    move-result-object v3

    .line 17891771
    if-eq v3, v0, :cond_14

    .line 17891772
    .line 17891773
    check-cast v3, [B

    .line 17891774
    .line 17891775
    goto :goto_d

    .line 17891776
    :cond_14
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17891777
    .line 17891778
    const-class v3, Ljava/util/Map;

    .line 17891779
    .line 17891780
    invoke-virtual {v0, v5, v3}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 17891781
    .line 17891782
    .line 17891783
    move-result-object v0

    .line 17891784
    const-string v3, "KWAI_GSON.toJson(this, MutableMap::class.java)"

    .line 17891785
    .line 17891786
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891787
    .line 17891788
    .line 17891789
    sget-object v3, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 17891790
    .line 17891791
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17891792
    .line 17891793
    .line 17891794
    move-result-object v0

    .line 17891795
    const-string v3, "this as java.lang.String).getBytes(charset)"

    .line 17891796
    .line 17891797
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891798
    .line 17891799
    .line 17891800
    move-object v11, v0

    .line 17891801
    goto :goto_c

    .line 17891802
    :catch_0
    move-exception v0

    .line 17891803
    sget-object v3, Ln08/c$e;->e:Ln08/c$e;

    .line 17891804
    .line 17891805
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17891806
    .line 17891807
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891808
    .line 17891809
    .line 17891810
    const-string v10, "setLocalExtraMap Exception "

    .line 17891811
    .line 17891812
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891813
    .line 17891814
    .line 17891815
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891816
    .line 17891817
    .line 17891818
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891819
    .line 17891820
    .line 17891821
    move-result-object v5

    .line 17891822
    invoke-interface {v3, v5, v0}, Lm08/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17891823
    .line 17891824
    .line 17891825
    :goto_c
    move-object v3, v11

    .line 17891826
    :goto_d
    invoke-virtual {v4, v3}, Laz9/g;->J([B)V

    .line 17891827
    .line 17891828
    .line 17891829
    :goto_e
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReminders()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 17891830
    .line 17891831
    .line 17891832
    move-result-object v0

    .line 17891833
    if-eqz v0, :cond_17

    .line 17891834
    .line 17891835
    new-instance v3, Laz9/j;

    .line 17891836
    .line 17891837
    invoke-direct {v3}, Laz9/j;-><init>()V

    .line 17891838
    .line 17891839
    .line 17891840
    iget-object v0, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->c:Ljava/util/List;

    .line 17891841
    .line 17891842
    if-eqz v0, :cond_15

    .line 17891843
    .line 17891844
    const-string v5, "mRemindBodys"

    .line 17891845
    .line 17891846
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891847
    .line 17891848
    .line 17891849
    new-instance v5, Ljava/util/ArrayList;

    .line 17891850
    .line 17891851
    invoke-static {v0, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17891852
    .line 17891853
    .line 17891854
    move-result v6

    .line 17891855
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891856
    .line 17891857
    .line 17891858
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891859
    .line 17891860
    .line 17891861
    move-result-object v0

    .line 17891862
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891863
    .line 17891864
    .line 17891865
    move-result v6

    .line 17891866
    if-eqz v6, :cond_16

    .line 17891867
    .line 17891868
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891869
    .line 17891870
    .line 17891871
    move-result-object v6

    .line 17891872
    check-cast v6, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 17891873
    .line 17891874
    sget-object v7, Losg/a;->a:Losg/a;

    .line 17891875
    .line 17891876
    const-string v10, "kwaiRemindBody"

    .line 17891877
    .line 17891878
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891879
    .line 17891880
    .line 17891881
    invoke-virtual {v7, v6}, Losg/a;->i(Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;)Laz9/i;

    .line 17891882
    .line 17891883
    .line 17891884
    move-result-object v6

    .line 17891885
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17891886
    .line 17891887
    .line 17891888
    goto :goto_f

    .line 17891889
    :cond_15
    new-instance v5, Ljava/util/ArrayList;

    .line 17891890
    .line 17891891
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17891892
    .line 17891893
    .line 17891894
    :cond_16
    invoke-virtual {v3, v5}, Laz9/j;->b(Ljava/util/List;)V

    .line 17891895
    .line 17891896
    .line 17891897
    invoke-virtual {v4, v3}, Laz9/g;->Y(Laz9/j;)V

    .line 17891898
    .line 17891899
    .line 17891900
    :cond_17
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getCategoryId()I

    .line 17891901
    .line 17891902
    .line 17891903
    move-result v0

    .line 17891904
    invoke-virtual {v4, v0}, Laz9/g;->M(I)V

    .line 17891905
    .line 17891906
    .line 17891907
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPriority()I

    .line 17891908
    .line 17891909
    .line 17891910
    move-result v0

    .line 17891911
    invoke-virtual {v4, v0}, Laz9/g;->O(I)V

    .line 17891912
    .line 17891913
    .line 17891914
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getNotCreateSession()I

    .line 17891915
    .line 17891916
    .line 17891917
    move-result v0

    .line 17891918
    if-ne v0, v9, :cond_18

    .line 17891919
    .line 17891920
    const/4 v8, 0x1

    .line 17891921
    :cond_18
    invoke-virtual {v4, v8}, Laz9/g;->V(Z)V

    .line 17891922
    .line 17891923
    .line 17891924
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 17891925
    .line 17891926
    .line 17891927
    move-result-object v0

    .line 17891928
    invoke-virtual {v4, v0}, Laz9/g;->e0(Ljava/lang/String;)V

    .line 17891929
    .line 17891930
    .line 17891931
    return-object v4

    .line 17891932
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ltn9/j1;)Lqfk/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn9/j1;",
            ")",
            "Lqfk/p<",
            "Laz9/g;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Losg/a;

    .line 17170433
    .line 17170434
    const-string v1, "25"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lqfk/p;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "<this>"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Losg/a$c;

    .line 17170453
    .line 17170454
    invoke-direct {v0, p1}, Losg/a$c;-><init>(Ltn9/j1;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-object v0
.end method

.method public final g(Ltn9/j1;)Lqfk/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn9/j1;",
            ")",
            "Lqfk/p<",
            "Laz9/g;",
            "Ljava/lang/Float;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Losg/a;

    .line 17170433
    .line 17170434
    const-string v1, "24"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lqfk/p;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "<this>"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Losg/a$d;

    .line 17170453
    .line 17170454
    invoke-direct {v0, p1}, Losg/a$d;-><init>(Ltn9/j1;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-object v0
.end method

.method public final h(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Losg/a;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "<this>"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Ljava/util/ArrayList;

    .line 17170453
    .line 17170454
    const/16 v1, 0xa

    .line 17170455
    .line 17170456
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v1

    .line 17170471
    if-eqz v1, :cond_1

    .line 17170472
    .line 17170473
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v1

    .line 17170477
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170478
    .line 17170479
    sget-object v2, Losg/a;->a:Losg/a;

    .line 17170480
    .line 17170481
    invoke-virtual {v2, v1}, Losg/a;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)Laz9/g;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v1

    .line 17170485
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170486
    .line 17170487
    .line 17170488
    goto :goto_0

    .line 17170489
    :cond_1
    return-object v0
.end method

.method public final i(Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;)Laz9/i;
    .locals 3

    .line 17235968
    const-class v0, Losg/a;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    check-cast v0, Laz9/i;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Laz9/i;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Laz9/i;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-wide v1, p1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->c:J

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1, v2}, Laz9/i;->o(J)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object v1, p1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->g:Ljava/lang/String;

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1}, Laz9/i;->i(Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget v1, p1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->h:I

    .line 17235999
    .line 17236000
    invoke-virtual {v0, v1}, Laz9/i;->j(I)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget v1, p1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->b:I

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v1}, Laz9/i;->n(I)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object v1, p1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->d:Ljava/lang/String;

    .line 17236009
    .line 17236010
    const-string v2, "this.mTargetId"

    .line 17236011
    .line 17236012
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {v1}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    if-eqz v1, :cond_1

    .line 17236020
    .line 17236021
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-wide v1

    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_1
    const-wide/16 v1, 0x0

    .line 17236027
    .line 17236028
    :goto_0
    invoke-virtual {v0, v1, v2}, Laz9/i;->q(J)V

    .line 17236029
    .line 17236030
    .line 17236031
    iget v1, p1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->e:I

    .line 17236032
    .line 17236033
    invoke-virtual {v0, v1}, Laz9/i;->p(I)V

    .line 17236034
    .line 17236035
    .line 17236036
    iget v1, p1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->f:I

    .line 17236037
    .line 17236038
    invoke-virtual {v0, v1}, Laz9/i;->m(I)V

    .line 17236039
    .line 17236040
    .line 17236041
    iget-boolean v1, p1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->j:Z

    .line 17236042
    .line 17236043
    invoke-virtual {v0, v1}, Laz9/i;->r(Z)V

    .line 17236044
    .line 17236045
    .line 17236046
    iget-object v1, p1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->k:[B

    .line 17236047
    .line 17236048
    invoke-virtual {v0, v1}, Laz9/i;->k([B)V

    .line 17236049
    .line 17236050
    .line 17236051
    iget-wide v1, p1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->l:J

    .line 17236052
    .line 17236053
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v1

    .line 17236057
    invoke-virtual {v0, v1}, Laz9/i;->l(Ljava/lang/String;)V

    .line 17236058
    .line 17236059
    .line 17236060
    iget-object p1, p1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->i:Ljava/lang/String;

    .line 17236061
    .line 17236062
    invoke-virtual {v0, p1}, Laz9/i;->s(Ljava/lang/String;)V

    .line 17236063
    .line 17236064
    .line 17236065
    return-object v0
.end method

.method public final j(Lyy9/c;)Lcom/kwai/imsdk/d;
    .locals 8

    .line 17891328
    const-class v0, Losg/a;

    .line 17891329
    .line 17891330
    const-string v1, "3"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    move-result-object v0

    .line 17891336
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891337
    .line 17891338
    if-eq v0, v1, :cond_0

    .line 17891339
    .line 17891340
    check-cast v0, Lcom/kwai/imsdk/d;

    .line 17891341
    .line 17891342
    return-object v0

    .line 17891343
    :cond_0
    const-string v0, "<this>"

    .line 17891344
    .line 17891345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891346
    .line 17891347
    .line 17891348
    new-instance v0, Losg/a$a;

    .line 17891349
    .line 17891350
    invoke-direct {v0}, Losg/a$a;-><init>()V

    .line 17891351
    .line 17891352
    .line 17891353
    invoke-virtual {p1}, Lyy9/c;->b()Ljava/lang/String;

    .line 17891354
    .line 17891355
    .line 17891356
    move-result-object v1

    .line 17891357
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/d;->u0(Ljava/lang/String;)V

    .line 17891358
    .line 17891359
    .line 17891360
    invoke-virtual {p1}, Lyy9/c;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17891361
    .line 17891362
    .line 17891363
    move-result-object v1

    .line 17891364
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 17891365
    .line 17891366
    .line 17891367
    move-result v1

    .line 17891368
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/d;->x0(I)V

    .line 17891369
    .line 17891370
    .line 17891371
    invoke-virtual {p1}, Lyy9/c;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17891372
    .line 17891373
    .line 17891374
    move-result-object v1

    .line 17891375
    sget-object v2, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->CATEGORY_AGGREGATE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17891376
    .line 17891377
    const/4 v3, 0x0

    .line 17891378
    if-ne v1, v2, :cond_2

    .line 17891379
    .line 17891380
    invoke-virtual {p1}, Lyy9/c;->b()Ljava/lang/String;

    .line 17891381
    .line 17891382
    .line 17891383
    move-result-object v1

    .line 17891384
    invoke-static {v1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 17891385
    .line 17891386
    .line 17891387
    move-result-object v1

    .line 17891388
    if-eqz v1, :cond_1

    .line 17891389
    .line 17891390
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17891391
    .line 17891392
    .line 17891393
    move-result v1

    .line 17891394
    goto :goto_0

    .line 17891395
    :cond_1
    const/4 v1, 0x0

    .line 17891396
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/d;->c0(I)V

    .line 17891397
    .line 17891398
    .line 17891399
    :cond_2
    invoke-virtual {p1}, Lyy9/c;->m()[B

    .line 17891400
    .line 17891401
    .line 17891402
    move-result-object v1

    .line 17891403
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/d;->X([B)V

    .line 17891404
    .line 17891405
    .line 17891406
    invoke-virtual {p1}, Lyy9/c;->q()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 17891407
    .line 17891408
    .line 17891409
    move-result-object v1

    .line 17891410
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->getValue()I

    .line 17891411
    .line 17891412
    .line 17891413
    move-result v1

    .line 17891414
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/d;->k0(I)V

    .line 17891415
    .line 17891416
    .line 17891417
    invoke-virtual {p1}, Lyy9/c;->q()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 17891418
    .line 17891419
    .line 17891420
    move-result-object v1

    .line 17891421
    sget-object v2, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->IMPORTANT_MESSAGE_ONLY:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 17891422
    .line 17891423
    if-eq v1, v2, :cond_3

    .line 17891424
    .line 17891425
    invoke-virtual {p1}, Lyy9/c;->q()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 17891426
    .line 17891427
    .line 17891428
    move-result-object v1

    .line 17891429
    sget-object v2, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->MUTE_ALL:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 17891430
    .line 17891431
    if-ne v1, v2, :cond_4

    .line 17891432
    .line 17891433
    :cond_3
    const/4 v3, 0x1

    .line 17891434
    :cond_4
    invoke-virtual {v0, v3}, Lcom/kwai/imsdk/d;->i0(I)V

    .line 17891435
    .line 17891436
    .line 17891437
    invoke-virtual {p1}, Lyy9/c;->s()J

    .line 17891438
    .line 17891439
    .line 17891440
    move-result-wide v1

    .line 17891441
    long-to-int v2, v1

    .line 17891442
    invoke-virtual {v0, v2}, Lcom/kwai/imsdk/d;->m0(I)V

    .line 17891443
    .line 17891444
    .line 17891445
    invoke-virtual {p1}, Lyy9/c;->j()J

    .line 17891446
    .line 17891447
    .line 17891448
    move-result-wide v1

    .line 17891449
    long-to-int v2, v1

    .line 17891450
    invoke-virtual {v0, v2}, Lcom/kwai/imsdk/d;->U(I)V

    .line 17891451
    .line 17891452
    .line 17891453
    invoke-virtual {p1}, Lyy9/c;->A()J

    .line 17891454
    .line 17891455
    .line 17891456
    move-result-wide v1

    .line 17891457
    invoke-virtual {v0, v1, v2}, Lcom/kwai/imsdk/d;->A0(J)V

    .line 17891458
    .line 17891459
    .line 17891460
    invoke-virtual {p1}, Lyy9/c;->x()J

    .line 17891461
    .line 17891462
    .line 17891463
    move-result-wide v1

    .line 17891464
    invoke-virtual {v0, v1, v2}, Lcom/kwai/imsdk/d;->v0(J)V

    .line 17891465
    .line 17891466
    .line 17891467
    invoke-virtual {p1}, Lyy9/c;->k()J

    .line 17891468
    .line 17891469
    .line 17891470
    move-result-wide v1

    .line 17891471
    long-to-int v2, v1

    .line 17891472
    invoke-virtual {v0, v2}, Lcom/kwai/imsdk/d;->s0(I)V

    .line 17891473
    .line 17891474
    .line 17891475
    invoke-virtual {p1}, Lyy9/c;->p()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMessageReceiveStatus;

    .line 17891476
    .line 17891477
    .line 17891478
    move-result-object v1

    .line 17891479
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMessageReceiveStatus;->getValue()I

    .line 17891480
    .line 17891481
    .line 17891482
    move-result v1

    .line 17891483
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/d;->h0(I)V

    .line 17891484
    .line 17891485
    .line 17891486
    invoke-virtual {p1}, Lyy9/c;->t()J

    .line 17891487
    .line 17891488
    .line 17891489
    move-result-wide v1

    .line 17891490
    invoke-virtual {v0, v1, v2}, Lcom/kwai/imsdk/d;->o0(J)V

    .line 17891491
    .line 17891492
    .line 17891493
    invoke-virtual {p1}, Lyy9/c;->o()J

    .line 17891494
    .line 17891495
    .line 17891496
    move-result-wide v1

    .line 17891497
    invoke-virtual {v0, v1, v2}, Lcom/kwai/imsdk/d;->g0(J)V

    .line 17891498
    .line 17891499
    .line 17891500
    invoke-virtual {p1}, Lyy9/c;->g()J

    .line 17891501
    .line 17891502
    .line 17891503
    move-result-wide v1

    .line 17891504
    invoke-virtual {v0, v1, v2}, Lcom/kwai/imsdk/d;->R(J)V

    .line 17891505
    .line 17891506
    .line 17891507
    invoke-virtual {p1}, Lyy9/c;->u()J

    .line 17891508
    .line 17891509
    .line 17891510
    move-result-wide v1

    .line 17891511
    invoke-virtual {v0, v1, v2}, Lcom/kwai/imsdk/d;->p0(J)V

    .line 17891512
    .line 17891513
    .line 17891514
    invoke-virtual {p1}, Lyy9/c;->y()J

    .line 17891515
    .line 17891516
    .line 17891517
    move-result-wide v1

    .line 17891518
    long-to-int v2, v1

    .line 17891519
    invoke-virtual {v0, v2}, Lcom/kwai/imsdk/d;->y0(I)V

    .line 17891520
    .line 17891521
    .line 17891522
    invoke-virtual {p1}, Lyy9/c;->h()J

    .line 17891523
    .line 17891524
    .line 17891525
    move-result-wide v1

    .line 17891526
    long-to-int v2, v1

    .line 17891527
    invoke-virtual {v0, v2}, Lcom/kwai/imsdk/d;->S(I)V

    .line 17891528
    .line 17891529
    .line 17891530
    invoke-virtual {p1}, Lyy9/c;->r()J

    .line 17891531
    .line 17891532
    .line 17891533
    move-result-wide v1

    .line 17891534
    long-to-int v2, v1

    .line 17891535
    invoke-virtual {v0, v2}, Lcom/kwai/imsdk/d;->l0(I)V

    .line 17891536
    .line 17891537
    .line 17891538
    invoke-virtual {p1}, Lyy9/c;->w()Ljava/lang/String;

    .line 17891539
    .line 17891540
    .line 17891541
    move-result-object v1

    .line 17891542
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/d;->t0(Ljava/lang/String;)V

    .line 17891543
    .line 17891544
    .line 17891545
    invoke-virtual {p1}, Lyy9/c;->n()Laz9/g;

    .line 17891546
    .line 17891547
    .line 17891548
    move-result-object v1

    .line 17891549
    if-eqz v1, :cond_5

    .line 17891550
    .line 17891551
    sget-object v2, Losg/a;->a:Losg/a;

    .line 17891552
    .line 17891553
    invoke-virtual {v2, v1}, Losg/a;->s(Laz9/g;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891554
    .line 17891555
    .line 17891556
    move-result-object v1

    .line 17891557
    invoke-static {v1}, Losg/a;->x(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891558
    .line 17891559
    .line 17891560
    move-result-object v1

    .line 17891561
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/d;->e0(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17891562
    .line 17891563
    .line 17891564
    :cond_5
    invoke-virtual {p1}, Lyy9/c;->l()Laz9/g;

    .line 17891565
    .line 17891566
    .line 17891567
    move-result-object v1

    .line 17891568
    if-eqz v1, :cond_6

    .line 17891569
    .line 17891570
    sget-object v2, Losg/a;->a:Losg/a;

    .line 17891571
    .line 17891572
    invoke-virtual {v2, v1}, Losg/a;->s(Laz9/g;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891573
    .line 17891574
    .line 17891575
    move-result-object v1

    .line 17891576
    invoke-static {v1}, Losg/a;->x(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891577
    .line 17891578
    .line 17891579
    move-result-object v1

    .line 17891580
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/d;->W(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17891581
    .line 17891582
    .line 17891583
    :cond_6
    invoke-virtual {p1}, Lyy9/c;->v()Ljava/util/List;

    .line 17891584
    .line 17891585
    .line 17891586
    move-result-object v1

    .line 17891587
    if-eqz v1, :cond_8

    .line 17891588
    .line 17891589
    new-instance v2, Ljava/util/ArrayList;

    .line 17891590
    .line 17891591
    const/16 v3, 0xa

    .line 17891592
    .line 17891593
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17891594
    .line 17891595
    .line 17891596
    move-result v3

    .line 17891597
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891598
    .line 17891599
    .line 17891600
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891601
    .line 17891602
    .line 17891603
    move-result-object v1

    .line 17891604
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891605
    .line 17891606
    .line 17891607
    move-result v3

    .line 17891608
    if-eqz v3, :cond_7

    .line 17891609
    .line 17891610
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891611
    .line 17891612
    .line 17891613
    move-result-object v3

    .line 17891614
    check-cast v3, Laz9/i;

    .line 17891615
    .line 17891616
    sget-object v4, Losg/a;->a:Losg/a;

    .line 17891617
    .line 17891618
    invoke-virtual {v4, v3}, Losg/a;->u(Laz9/i;)Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 17891619
    .line 17891620
    .line 17891621
    move-result-object v3

    .line 17891622
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17891623
    .line 17891624
    .line 17891625
    goto :goto_1

    .line 17891626
    :cond_7
    invoke-virtual {v0, v2}, Lcom/kwai/imsdk/d;->q0(Ljava/util/List;)V

    .line 17891627
    .line 17891628
    .line 17891629
    :cond_8
    invoke-virtual {p1}, Lyy9/c;->z()Ljava/util/Map;

    .line 17891630
    .line 17891631
    .line 17891632
    move-result-object v1

    .line 17891633
    const/4 v2, 0x0

    .line 17891634
    if-eqz v1, :cond_a

    .line 17891635
    .line 17891636
    new-instance v3, Ljava/util/ArrayList;

    .line 17891637
    .line 17891638
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 17891639
    .line 17891640
    .line 17891641
    move-result v4

    .line 17891642
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891643
    .line 17891644
    .line 17891645
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17891646
    .line 17891647
    .line 17891648
    move-result-object v1

    .line 17891649
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891650
    .line 17891651
    .line 17891652
    move-result-object v1

    .line 17891653
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891654
    .line 17891655
    .line 17891656
    move-result v4

    .line 17891657
    if-eqz v4, :cond_9

    .line 17891658
    .line 17891659
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891660
    .line 17891661
    .line 17891662
    move-result-object v4

    .line 17891663
    check-cast v4, Ljava/util/Map$Entry;

    .line 17891664
    .line 17891665
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891666
    .line 17891667
    .line 17891668
    move-result-object v5

    .line 17891669
    check-cast v5, Ljava/lang/Number;

    .line 17891670
    .line 17891671
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 17891672
    .line 17891673
    .line 17891674
    move-result v5

    .line 17891675
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17891676
    .line 17891677
    .line 17891678
    move-result-object v4

    .line 17891679
    check-cast v4, Ljava/lang/Number;

    .line 17891680
    .line 17891681
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 17891682
    .line 17891683
    .line 17891684
    move-result-wide v6

    .line 17891685
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891686
    .line 17891687
    .line 17891688
    move-result-object v4

    .line 17891689
    long-to-int v5, v6

    .line 17891690
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891691
    .line 17891692
    .line 17891693
    move-result-object v5

    .line 17891694
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17891695
    .line 17891696
    .line 17891697
    move-result-object v4

    .line 17891698
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17891699
    .line 17891700
    .line 17891701
    goto :goto_2

    .line 17891702
    :cond_9
    invoke-static {v3}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 17891703
    .line 17891704
    .line 17891705
    move-result-object v1

    .line 17891706
    goto :goto_3

    .line 17891707
    :cond_a
    move-object v1, v2

    .line 17891708
    :goto_3
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/d;->z0(Ljava/util/Map;)V

    .line 17891709
    .line 17891710
    .line 17891711
    invoke-virtual {p1}, Lyy9/c;->i()Ljava/util/Map;

    .line 17891712
    .line 17891713
    .line 17891714
    move-result-object p1

    .line 17891715
    if-eqz p1, :cond_c

    .line 17891716
    .line 17891717
    new-instance v1, Ljava/util/ArrayList;

    .line 17891718
    .line 17891719
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17891720
    .line 17891721
    .line 17891722
    move-result v2

    .line 17891723
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891724
    .line 17891725
    .line 17891726
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17891727
    .line 17891728
    .line 17891729
    move-result-object p1

    .line 17891730
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891731
    .line 17891732
    .line 17891733
    move-result-object p1

    .line 17891734
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891735
    .line 17891736
    .line 17891737
    move-result v2

    .line 17891738
    if-eqz v2, :cond_b

    .line 17891739
    .line 17891740
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891741
    .line 17891742
    .line 17891743
    move-result-object v2

    .line 17891744
    check-cast v2, Ljava/util/Map$Entry;

    .line 17891745
    .line 17891746
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891747
    .line 17891748
    .line 17891749
    move-result-object v3

    .line 17891750
    check-cast v3, Ljava/lang/Number;

    .line 17891751
    .line 17891752
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17891753
    .line 17891754
    .line 17891755
    move-result v3

    .line 17891756
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17891757
    .line 17891758
    .line 17891759
    move-result-object v2

    .line 17891760
    check-cast v2, Ljava/lang/Number;

    .line 17891761
    .line 17891762
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 17891763
    .line 17891764
    .line 17891765
    move-result-wide v4

    .line 17891766
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891767
    .line 17891768
    .line 17891769
    move-result-object v2

    .line 17891770
    long-to-int v3, v4

    .line 17891771
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891772
    .line 17891773
    .line 17891774
    move-result-object v3

    .line 17891775
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17891776
    .line 17891777
    .line 17891778
    move-result-object v2

    .line 17891779
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17891780
    .line 17891781
    .line 17891782
    goto :goto_4

    .line 17891783
    :cond_b
    invoke-static {v1}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 17891784
    .line 17891785
    .line 17891786
    move-result-object v2

    .line 17891787
    :cond_c
    invoke-virtual {v0, v2}, Lcom/kwai/imsdk/d;->T(Ljava/util/Map;)V

    .line 17891788
    .line 17891789
    .line 17891790
    return-object v0
.end method

.method public final k(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lyy9/c;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Losg/a;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "<this>"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Ljava/util/ArrayList;

    .line 17170453
    .line 17170454
    const/16 v1, 0xa

    .line 17170455
    .line 17170456
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v1

    .line 17170471
    if-eqz v1, :cond_1

    .line 17170472
    .line 17170473
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v1

    .line 17170477
    check-cast v1, Lyy9/c;

    .line 17170478
    .line 17170479
    sget-object v2, Losg/a;->a:Losg/a;

    .line 17170480
    .line 17170481
    invoke-virtual {v2, v1}, Losg/a;->j(Lyy9/c;)Lcom/kwai/imsdk/d;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v1

    .line 17170485
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170486
    .line 17170487
    .line 17170488
    goto :goto_0

    .line 17170489
    :cond_1
    return-object v0
.end method

.method public final l(Lzy9/a;)Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;
    .locals 8

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Losg/a;

    .line 17891331
    .line 17891332
    const-string v2, "10"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891335
    .line 17891336
    .line 17891337
    move-result-object v2

    .line 17891338
    if-eq v2, v0, :cond_0

    .line 17891339
    .line 17891340
    check-cast v2, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17891341
    .line 17891342
    return-object v2

    .line 17891343
    :cond_0
    const-string v2, "<this>"

    .line 17891344
    .line 17891345
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891346
    .line 17891347
    .line 17891348
    new-instance v3, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17891349
    .line 17891350
    invoke-direct {v3}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;-><init>()V

    .line 17891351
    .line 17891352
    .line 17891353
    invoke-virtual {p1}, Lzy9/a;->n()Ljava/lang/String;

    .line 17891354
    .line 17891355
    .line 17891356
    move-result-object v4

    .line 17891357
    invoke-virtual {v3, v4}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupId(Ljava/lang/String;)V

    .line 17891358
    .line 17891359
    .line 17891360
    invoke-virtual {p1}, Lzy9/a;->U()Ljava/lang/String;

    .line 17891361
    .line 17891362
    .line 17891363
    move-result-object v4

    .line 17891364
    invoke-virtual {v3, v4}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setTag(Ljava/lang/String;)V

    .line 17891365
    .line 17891366
    .line 17891367
    invoke-virtual {p1}, Lzy9/a;->j()Ljava/lang/String;

    .line 17891368
    .line 17891369
    .line 17891370
    move-result-object v4

    .line 17891371
    invoke-virtual {v3, v4}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setExtra(Ljava/lang/String;)V

    .line 17891372
    .line 17891373
    .line 17891374
    invoke-virtual {p1}, Lzy9/a;->a()Ljava/lang/String;

    .line 17891375
    .line 17891376
    .line 17891377
    move-result-object v4

    .line 17891378
    invoke-virtual {v3, v4}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setMasterId(Ljava/lang/String;)V

    .line 17891379
    .line 17891380
    .line 17891381
    invoke-virtual {p1}, Lzy9/a;->T()I

    .line 17891382
    .line 17891383
    .line 17891384
    move-result v4

    .line 17891385
    invoke-virtual {v3, v4}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupStatus(I)V

    .line 17891386
    .line 17891387
    .line 17891388
    invoke-virtual {p1}, Lzy9/a;->o()Ljava/lang/String;

    .line 17891389
    .line 17891390
    .line 17891391
    move-result-object v4

    .line 17891392
    if-nez v4, :cond_1

    .line 17891393
    .line 17891394
    const-string v4, ""

    .line 17891395
    .line 17891396
    :cond_1
    invoke-virtual {v3, v4}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupName(Ljava/lang/String;)V

    .line 17891397
    .line 17891398
    .line 17891399
    invoke-virtual {p1}, Lzy9/a;->u()Ljava/lang/String;

    .line 17891400
    .line 17891401
    .line 17891402
    move-result-object v4

    .line 17891403
    invoke-virtual {v3, v4}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupNo(Ljava/lang/String;)V

    .line 17891404
    .line 17891405
    .line 17891406
    invoke-virtual {p1}, Lzy9/a;->D()Lzy9/e;

    .line 17891407
    .line 17891408
    .line 17891409
    move-result-object v4

    .line 17891410
    const/4 v5, 0x0

    .line 17891411
    if-eqz v4, :cond_4

    .line 17891412
    .line 17891413
    const-string v6, "8"

    .line 17891414
    .line 17891415
    invoke-static {v4, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891416
    .line 17891417
    .line 17891418
    move-result-object v1

    .line 17891419
    if-eq v1, v0, :cond_2

    .line 17891420
    .line 17891421
    check-cast v1, Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 17891422
    .line 17891423
    goto :goto_1

    .line 17891424
    :cond_2
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891425
    .line 17891426
    .line 17891427
    new-instance v1, Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 17891428
    .line 17891429
    invoke-direct {v1}, Lcom/kwai/imsdk/internal/db/GroupLocation;-><init>()V

    .line 17891430
    .line 17891431
    .line 17891432
    invoke-virtual {v4}, Lzy9/e;->d()Ljava/lang/Long;

    .line 17891433
    .line 17891434
    .line 17891435
    move-result-object v0

    .line 17891436
    if-eqz v0, :cond_3

    .line 17891437
    .line 17891438
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17891439
    .line 17891440
    .line 17891441
    move-result-wide v6

    .line 17891442
    goto :goto_0

    .line 17891443
    :cond_3
    const-wide/16 v6, 0x0

    .line 17891444
    .line 17891445
    :goto_0
    iput-wide v6, v1, Lcom/kwai/imsdk/internal/db/GroupLocation;->mPoiId:J

    .line 17891446
    .line 17891447
    invoke-virtual {v4}, Lzy9/e;->a()Ljava/lang/String;

    .line 17891448
    .line 17891449
    .line 17891450
    move-result-object v0

    .line 17891451
    iput-object v0, v1, Lcom/kwai/imsdk/internal/db/GroupLocation;->mLatitude:Ljava/lang/String;

    .line 17891452
    .line 17891453
    invoke-virtual {v4}, Lzy9/e;->b()Ljava/lang/String;

    .line 17891454
    .line 17891455
    .line 17891456
    move-result-object v0

    .line 17891457
    iput-object v0, v1, Lcom/kwai/imsdk/internal/db/GroupLocation;->mLongitude:Ljava/lang/String;

    .line 17891458
    .line 17891459
    invoke-virtual {v4}, Lzy9/e;->c()Ljava/lang/String;

    .line 17891460
    .line 17891461
    .line 17891462
    move-result-object v0

    .line 17891463
    iput-object v0, v1, Lcom/kwai/imsdk/internal/db/GroupLocation;->mPoi:Ljava/lang/String;

    .line 17891464
    .line 17891465
    goto :goto_1

    .line 17891466
    :cond_4
    move-object v1, v5

    .line 17891467
    :goto_1
    invoke-virtual {v3, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setLocation(Lcom/kwai/imsdk/internal/db/GroupLocation;)V

    .line 17891468
    .line 17891469
    .line 17891470
    invoke-virtual {p1}, Lzy9/a;->W()Z

    .line 17891471
    .line 17891472
    .line 17891473
    move-result v0

    .line 17891474
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setIsMuteAll(Z)V

    .line 17891475
    .line 17891476
    .line 17891477
    invoke-virtual {p1}, Lzy9/a;->m()Ljava/lang/String;

    .line 17891478
    .line 17891479
    .line 17891480
    move-result-object v0

    .line 17891481
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupHeadUrl(Ljava/lang/String;)V

    .line 17891482
    .line 17891483
    .line 17891484
    invoke-virtual {p1}, Lzy9/a;->w()Ljava/lang/String;

    .line 17891485
    .line 17891486
    .line 17891487
    move-result-object v0

    .line 17891488
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setIntroduction(Ljava/lang/String;)V

    .line 17891489
    .line 17891490
    .line 17891491
    invoke-virtual {p1}, Lzy9/a;->v()I

    .line 17891492
    .line 17891493
    .line 17891494
    move-result v0

    .line 17891495
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupType(I)V

    .line 17891496
    .line 17891497
    .line 17891498
    invoke-virtual {p1}, Lzy9/a;->B()Ljava/util/List;

    .line 17891499
    .line 17891500
    .line 17891501
    move-result-object v0

    .line 17891502
    if-eqz v0, :cond_5

    .line 17891503
    .line 17891504
    new-instance v5, Ljava/util/ArrayList;

    .line 17891505
    .line 17891506
    const/16 v1, 0xa

    .line 17891507
    .line 17891508
    invoke-static {v0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17891509
    .line 17891510
    .line 17891511
    move-result v1

    .line 17891512
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891513
    .line 17891514
    .line 17891515
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891516
    .line 17891517
    .line 17891518
    move-result-object v0

    .line 17891519
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891520
    .line 17891521
    .line 17891522
    move-result v1

    .line 17891523
    if-eqz v1, :cond_5

    .line 17891524
    .line 17891525
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891526
    .line 17891527
    .line 17891528
    move-result-object v1

    .line 17891529
    check-cast v1, Lzy9/d;

    .line 17891530
    .line 17891531
    new-instance v2, Lcom/kwai/imsdk/group/GroupLabel;

    .line 17891532
    .line 17891533
    invoke-virtual {v1}, Lzy9/d;->a()Ljava/lang/String;

    .line 17891534
    .line 17891535
    .line 17891536
    move-result-object v1

    .line 17891537
    invoke-direct {v2, v1}, Lcom/kwai/imsdk/group/GroupLabel;-><init>(Ljava/lang/String;)V

    .line 17891538
    .line 17891539
    .line 17891540
    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17891541
    .line 17891542
    .line 17891543
    goto :goto_2

    .line 17891544
    :cond_5
    invoke-virtual {v3, v5}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupLabelList(Ljava/util/List;)V

    .line 17891545
    .line 17891546
    .line 17891547
    invoke-virtual {p1}, Lzy9/a;->G()J

    .line 17891548
    .line 17891549
    .line 17891550
    move-result-wide v0

    .line 17891551
    long-to-int v1, v0

    .line 17891552
    invoke-virtual {v3, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setMemberCount(I)V

    .line 17891553
    .line 17891554
    .line 17891555
    invoke-virtual {p1}, Lzy9/a;->c()J

    .line 17891556
    .line 17891557
    .line 17891558
    move-result-wide v0

    .line 17891559
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891560
    .line 17891561
    .line 17891562
    move-result-object v0

    .line 17891563
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setCreateTime(Ljava/lang/Long;)V

    .line 17891564
    .line 17891565
    .line 17891566
    invoke-virtual {p1}, Lzy9/a;->d()Ljava/lang/String;

    .line 17891567
    .line 17891568
    .line 17891569
    move-result-object v0

    .line 17891570
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupBackName(Ljava/lang/String;)V

    .line 17891571
    .line 17891572
    .line 17891573
    invoke-virtual {p1}, Lzy9/a;->k()Ljava/lang/String;

    .line 17891574
    .line 17891575
    .line 17891576
    move-result-object v0

    .line 17891577
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setDescription(Ljava/lang/String;)V

    .line 17891578
    .line 17891579
    .line 17891580
    invoke-virtual {p1}, Lzy9/a;->V()Ljava/util/List;

    .line 17891581
    .line 17891582
    .line 17891583
    move-result-object v0

    .line 17891584
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setTopMembers(Ljava/util/List;)V

    .line 17891585
    .line 17891586
    .line 17891587
    invoke-virtual {p1}, Lzy9/a;->C()J

    .line 17891588
    .line 17891589
    .line 17891590
    move-result-wide v0

    .line 17891591
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891592
    .line 17891593
    .line 17891594
    move-result-object v0

    .line 17891595
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setLastUpdateTime(Ljava/lang/Long;)V

    .line 17891596
    .line 17891597
    .line 17891598
    invoke-virtual {p1}, Lzy9/a;->F()J

    .line 17891599
    .line 17891600
    .line 17891601
    move-result-wide v0

    .line 17891602
    long-to-int v1, v0

    .line 17891603
    invoke-virtual {v3, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setMaxMemberCount(I)V

    .line 17891604
    .line 17891605
    .line 17891606
    invoke-virtual {p1}, Lzy9/a;->E()J

    .line 17891607
    .line 17891608
    .line 17891609
    move-result-wide v0

    .line 17891610
    long-to-int v1, v0

    .line 17891611
    invoke-virtual {v3, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setMaxManagerCount(I)V

    .line 17891612
    .line 17891613
    .line 17891614
    invoke-virtual {p1}, Lzy9/a;->b()Ljava/util/List;

    .line 17891615
    .line 17891616
    .line 17891617
    move-result-object v0

    .line 17891618
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setCanTalkUsers(Ljava/util/List;)V

    .line 17891619
    .line 17891620
    .line 17891621
    invoke-virtual {p1}, Lzy9/a;->l()J

    .line 17891622
    .line 17891623
    .line 17891624
    move-result-wide v0

    .line 17891625
    invoke-virtual {v3, v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupExtraSetting(J)V

    .line 17891626
    .line 17891627
    .line 17891628
    invoke-virtual {p1}, Lzy9/a;->R()Z

    .line 17891629
    .line 17891630
    .line 17891631
    move-result v0

    .line 17891632
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setOnlyAdminRemindAll(Z)V

    .line 17891633
    .line 17891634
    .line 17891635
    invoke-virtual {p1}, Lzy9/a;->z()I

    .line 17891636
    .line 17891637
    .line 17891638
    move-result v0

    .line 17891639
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setJoinPermission(I)V

    .line 17891640
    .line 17891641
    .line 17891642
    invoke-virtual {p1}, Lzy9/a;->x()Z

    .line 17891643
    .line 17891644
    .line 17891645
    move-result v0

    .line 17891646
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setInviteNeedUserAgree(Z)V

    .line 17891647
    .line 17891648
    .line 17891649
    invoke-virtual {p1}, Lzy9/a;->A()Ljava/util/List;

    .line 17891650
    .line 17891651
    .line 17891652
    move-result-object v0

    .line 17891653
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setKeepSilenceUsers(Ljava/util/List;)V

    .line 17891654
    .line 17891655
    .line 17891656
    invoke-virtual {p1}, Lzy9/a;->y()I

    .line 17891657
    .line 17891658
    .line 17891659
    move-result v0

    .line 17891660
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setInvitePermission(I)V

    .line 17891661
    .line 17891662
    .line 17891663
    invoke-virtual {p1}, Lzy9/a;->S()Z

    .line 17891664
    .line 17891665
    .line 17891666
    move-result v0

    .line 17891667
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setOnlyAdminUpdateSetting(Z)V

    .line 17891668
    .line 17891669
    .line 17891670
    invoke-virtual {p1}, Lzy9/a;->H()J

    .line 17891671
    .line 17891672
    .line 17891673
    move-result-wide v0

    .line 17891674
    invoke-virtual {v3, v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setMultiForbiddenStates(J)V

    .line 17891675
    .line 17891676
    .line 17891677
    invoke-virtual {p1}, Lzy9/a;->H()J

    .line 17891678
    .line 17891679
    .line 17891680
    move-result-wide v0

    .line 17891681
    long-to-int v1, v0

    .line 17891682
    invoke-virtual {v3, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setForbiddenState(I)V

    .line 17891683
    .line 17891684
    .line 17891685
    invoke-virtual {p1}, Lzy9/a;->O()I

    .line 17891686
    .line 17891687
    .line 17891688
    move-result v0

    .line 17891689
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setRole(I)V

    .line 17891690
    .line 17891691
    .line 17891692
    invoke-virtual {p1}, Lzy9/a;->N()Ljava/lang/String;

    .line 17891693
    .line 17891694
    .line 17891695
    move-result-object v0

    .line 17891696
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setNickName(Ljava/lang/String;)V

    .line 17891697
    .line 17891698
    .line 17891699
    invoke-virtual {p1}, Lzy9/a;->P()I

    .line 17891700
    .line 17891701
    .line 17891702
    move-result v0

    .line 17891703
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setMemberStatus(I)V

    .line 17891704
    .line 17891705
    .line 17891706
    invoke-virtual {p1}, Lzy9/a;->I()Ljava/lang/String;

    .line 17891707
    .line 17891708
    .line 17891709
    move-result-object v0

    .line 17891710
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setInviterUid(Ljava/lang/String;)V

    .line 17891711
    .line 17891712
    .line 17891713
    invoke-virtual {p1}, Lzy9/a;->K()J

    .line 17891714
    .line 17891715
    .line 17891716
    move-result-wide v0

    .line 17891717
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891718
    .line 17891719
    .line 17891720
    move-result-object v0

    .line 17891721
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setJoinTime(Ljava/lang/Long;)V

    .line 17891722
    .line 17891723
    .line 17891724
    invoke-virtual {p1}, Lzy9/a;->p()Ljava/lang/String;

    .line 17891725
    .line 17891726
    .line 17891727
    move-result-object v0

    .line 17891728
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupNameAbbr(Ljava/lang/String;)V

    .line 17891729
    .line 17891730
    .line 17891731
    invoke-virtual {p1}, Lzy9/a;->q()Ljava/lang/String;

    .line 17891732
    .line 17891733
    .line 17891734
    move-result-object v0

    .line 17891735
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupNamePY(Ljava/lang/String;)V

    .line 17891736
    .line 17891737
    .line 17891738
    invoke-virtual {p1}, Lzy9/a;->r()Ljava/lang/String;

    .line 17891739
    .line 17891740
    .line 17891741
    move-result-object v0

    .line 17891742
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupNameOpt(Ljava/lang/String;)V

    .line 17891743
    .line 17891744
    .line 17891745
    invoke-virtual {p1}, Lzy9/a;->s()Ljava/lang/String;

    .line 17891746
    .line 17891747
    .line 17891748
    move-result-object v0

    .line 17891749
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupNameAbbrOpt(Ljava/lang/String;)V

    .line 17891750
    .line 17891751
    .line 17891752
    invoke-virtual {p1}, Lzy9/a;->t()Ljava/lang/String;

    .line 17891753
    .line 17891754
    .line 17891755
    move-result-object v0

    .line 17891756
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupNamePinYinOpt(Ljava/lang/String;)V

    .line 17891757
    .line 17891758
    .line 17891759
    invoke-virtual {p1}, Lzy9/a;->e()Ljava/lang/String;

    .line 17891760
    .line 17891761
    .line 17891762
    move-result-object v0

    .line 17891763
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupBackNameAbbr(Ljava/lang/String;)V

    .line 17891764
    .line 17891765
    .line 17891766
    invoke-virtual {p1}, Lzy9/a;->f()Ljava/lang/String;

    .line 17891767
    .line 17891768
    .line 17891769
    move-result-object v0

    .line 17891770
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupBackNamePY(Ljava/lang/String;)V

    .line 17891771
    .line 17891772
    .line 17891773
    invoke-virtual {p1}, Lzy9/a;->g()Ljava/lang/String;

    .line 17891774
    .line 17891775
    .line 17891776
    move-result-object v0

    .line 17891777
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupBackNameOpt(Ljava/lang/String;)V

    .line 17891778
    .line 17891779
    .line 17891780
    invoke-virtual {p1}, Lzy9/a;->h()Ljava/lang/String;

    .line 17891781
    .line 17891782
    .line 17891783
    move-result-object v0

    .line 17891784
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupBackNameAbbrOpt(Ljava/lang/String;)V

    .line 17891785
    .line 17891786
    .line 17891787
    invoke-virtual {p1}, Lzy9/a;->i()Ljava/lang/String;

    .line 17891788
    .line 17891789
    .line 17891790
    move-result-object p1

    .line 17891791
    invoke-virtual {v3, p1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupBackNamePinYinOpt(Ljava/lang/String;)V

    .line 17891792
    .line 17891793
    .line 17891794
    return-object v3
.end method

.method public final m(Lzy9/f;)Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;
    .locals 3

    .line 17235968
    const-class v0, Losg/a;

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
    check-cast v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "<this>"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 17235989
    .line 17235990
    invoke-direct {v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lzy9/f;->n()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setUserId(Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Lzy9/f;->c()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setGroupId(Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Lzy9/f;->k()I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v1

    .line 17236011
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setRole(I)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Lzy9/f;->l()I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v1

    .line 17236018
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setStatus(I)V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {p1}, Lzy9/f;->d()Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v1

    .line 17236025
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setInvitedUserId(Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {p1}, Lzy9/f;->e()J

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-wide v1

    .line 17236032
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v1

    .line 17236036
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setJoinTime(Ljava/lang/Long;)V

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-virtual {p1}, Lzy9/f;->m()J

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-wide v1

    .line 17236043
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v1

    .line 17236047
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setUpdateTime(Ljava/lang/Long;)V

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-virtual {p1}, Lzy9/f;->a()J

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-wide v1

    .line 17236054
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v1

    .line 17236058
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setCreateTime(Ljava/lang/Long;)V

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-virtual {p1}, Lzy9/f;->f()J

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-wide v1

    .line 17236065
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v1

    .line 17236069
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setSilenceDeadline(Ljava/lang/Long;)V

    .line 17236070
    .line 17236071
    .line 17236072
    invoke-virtual {p1}, Lzy9/f;->g()Ljava/lang/String;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v1

    .line 17236076
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setNickName(Ljava/lang/String;)V

    .line 17236077
    .line 17236078
    .line 17236079
    invoke-virtual {p1}, Lzy9/f;->h()Ljava/lang/String;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v1

    .line 17236083
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setNickNameOpt(Ljava/lang/String;)V

    .line 17236084
    .line 17236085
    .line 17236086
    invoke-virtual {p1}, Lzy9/f;->i()Ljava/lang/String;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object v1

    .line 17236090
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setNickNameAbbrOpt(Ljava/lang/String;)V

    .line 17236091
    .line 17236092
    .line 17236093
    invoke-virtual {p1}, Lzy9/f;->j()Ljava/lang/String;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object p1

    .line 17236097
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setNickNamePinYinOpt(Ljava/lang/String;)V

    .line 17236098
    .line 17236099
    .line 17236100
    return-object v0
.end method

.method public final n(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lzy9/f;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Losg/a;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "<this>"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Ljava/util/ArrayList;

    .line 17170453
    .line 17170454
    const/16 v1, 0xa

    .line 17170455
    .line 17170456
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v1

    .line 17170471
    if-eqz v1, :cond_1

    .line 17170472
    .line 17170473
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v1

    .line 17170477
    check-cast v1, Lzy9/f;

    .line 17170478
    .line 17170479
    sget-object v2, Losg/a;->a:Losg/a;

    .line 17170480
    .line 17170481
    invoke-virtual {v2, v1}, Losg/a;->m(Lzy9/f;)Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v1

    .line 17170485
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170486
    .line 17170487
    .line 17170488
    goto :goto_0

    .line 17170489
    :cond_1
    return-object v0
.end method

.method public final o(Lyy9/d;)Lyp9/a;
    .locals 3

    .line 17170432
    const-class v0, Losg/a;

    .line 17170433
    .line 17170434
    const-string v1, "37"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lyp9/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "<this>"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lyp9/a;

    .line 17170453
    .line 17170454
    invoke-direct {v0}, Lyp9/a;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Lyy9/d;->a()Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    invoke-virtual {v0, v1}, Lyp9/a;->k(Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Lyy9/d;->b()I

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v1

    .line 17170468
    invoke-virtual {v0, v1}, Lyp9/a;->l(I)V

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {p1}, Lyy9/d;->e()I

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v1

    .line 17170475
    invoke-virtual {v0, v1}, Lyp9/a;->j(I)V

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-virtual {p1}, Lyy9/d;->c()[B

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v1

    .line 17170482
    invoke-virtual {v0, v1}, Lyp9/a;->g([B)V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-virtual {p1}, Lyy9/d;->d()J

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-wide v1

    .line 17170489
    invoke-virtual {v0, v1, v2}, Lyp9/a;->i(J)V

    .line 17170490
    .line 17170491
    .line 17170492
    return-object v0
.end method

.method public final p(Lbz9/b;)Lsp9/d;
    .locals 8

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Losg/a;

    .line 17235971
    .line 17235972
    const-string v2, "34"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Lsp9/d;

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    const-string v2, "<this>"

    .line 17235984
    .line 17235985
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance v3, Lsp9/d;

    .line 17235989
    .line 17235990
    invoke-direct {v3}, Lsp9/d;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lbz9/b;->c()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v4

    .line 17235997
    invoke-virtual {v3, v4}, Lsp9/a;->m(I)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Lbz9/b;->b()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v4

    .line 17236004
    invoke-virtual {v3, v4}, Lsp9/a;->l(Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Lbz9/b;->d()J

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-wide v4

    .line 17236011
    invoke-virtual {v3, v4, v5}, Lsp9/a;->k(J)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Lbz9/b;->f()J

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-wide v4

    .line 17236018
    invoke-virtual {v3, v4, v5}, Lsp9/a;->j(J)V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {p1}, Lbz9/b;->getType()I

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v4

    .line 17236025
    invoke-virtual {v3, v4}, Lsp9/a;->n(I)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {p1}, Lbz9/b;->i()Ljava/util/List;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    new-instance v4, Ljava/util/ArrayList;

    .line 17236033
    .line 17236034
    const/16 v5, 0xa

    .line 17236035
    .line 17236036
    invoke-static {p1, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v5

    .line 17236040
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p1

    .line 17236047
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236048
    .line 17236049
    .line 17236050
    move-result v5

    .line 17236051
    if-eqz v5, :cond_2

    .line 17236052
    .line 17236053
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v5

    .line 17236057
    check-cast v5, Lbz9/a;

    .line 17236058
    .line 17236059
    sget-object v6, Losg/a;->a:Losg/a;

    .line 17236060
    .line 17236061
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236062
    .line 17236063
    .line 17236064
    const-string v7, "33"

    .line 17236065
    .line 17236066
    invoke-static {v5, v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v6

    .line 17236070
    if-eq v6, v0, :cond_1

    .line 17236071
    .line 17236072
    check-cast v6, Lsp9/c;

    .line 17236073
    .line 17236074
    goto :goto_1

    .line 17236075
    :cond_1
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236076
    .line 17236077
    .line 17236078
    new-instance v6, Lsp9/c;

    .line 17236079
    .line 17236080
    invoke-direct {v6}, Lsp9/c;-><init>()V

    .line 17236081
    .line 17236082
    .line 17236083
    iget-object v7, v5, Lbz9/a;->a:Ljava/lang/String;

    .line 17236084
    .line 17236085
    invoke-virtual {v6, v7}, Lsp9/c;->h(Ljava/lang/String;)V

    .line 17236086
    .line 17236087
    .line 17236088
    iget-object v7, v5, Lbz9/a;->b:Ljava/lang/String;

    .line 17236089
    .line 17236090
    invoke-virtual {v6, v7}, Lsp9/c;->i(Ljava/lang/String;)V

    .line 17236091
    .line 17236092
    .line 17236093
    iget-boolean v7, v5, Lbz9/a;->c:Z

    .line 17236094
    .line 17236095
    invoke-virtual {v6, v7}, Lsp9/c;->g(Z)V

    .line 17236096
    .line 17236097
    .line 17236098
    iget v7, v5, Lbz9/a;->d:I

    .line 17236099
    .line 17236100
    invoke-virtual {v6, v7}, Lsp9/c;->j(I)V

    .line 17236101
    .line 17236102
    .line 17236103
    iget-object v7, v5, Lbz9/a;->e:Ljava/lang/String;

    .line 17236104
    .line 17236105
    invoke-virtual {v6, v7}, Lsp9/c;->l(Ljava/lang/String;)V

    .line 17236106
    .line 17236107
    .line 17236108
    iget-object v5, v5, Lbz9/a;->f:Ljava/util/List;

    .line 17236109
    .line 17236110
    const/4 v7, 0x0

    .line 17236111
    new-array v7, v7, [Ljava/lang/String;

    .line 17236112
    .line 17236113
    invoke-interface {v5, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object v5

    .line 17236117
    const-string v7, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 17236118
    .line 17236119
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236120
    .line 17236121
    .line 17236122
    check-cast v5, [Ljava/lang/String;

    .line 17236123
    .line 17236124
    invoke-virtual {v6, v5}, Lsp9/c;->k([Ljava/lang/String;)V

    .line 17236125
    .line 17236126
    .line 17236127
    :goto_1
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17236128
    .line 17236129
    .line 17236130
    goto :goto_0

    .line 17236131
    :cond_2
    iput-object v4, v3, Lsp9/d;->h:Ljava/util/List;

    .line 17236132
    .line 17236133
    return-object v3
.end method

.method public final q(Lcom/kwai/kmp/imsdk/client/entity/IMException;)Lcom/yxcorp/gifshow/im/exception/KwaiIMException;
    .locals 3

    .line 17170432
    const-class v0, Losg/a;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "<this>"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorCode()I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v1

    .line 17170458
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorMsg()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v2

    .line 17170462
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorReason()I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p1

    .line 17170466
    invoke-direct {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;I)V

    .line 17170467
    .line 17170468
    .line 17170469
    return-object v0
.end method

.method public final r(Lzy9/g;)Lso9/b;
    .locals 3

    .line 17170432
    const-class v0, Losg/a;

    .line 17170433
    .line 17170434
    const-string v1, "26"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lso9/b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "<this>"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lso9/b;

    .line 17170453
    .line 17170454
    invoke-direct {v0}, Lso9/b;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Lzy9/g;->c()Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    invoke-virtual {v0, v1}, Lso9/b;->l(Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Lzy9/g;->d()J

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-wide v1

    .line 17170468
    invoke-virtual {v0, v1, v2}, Lso9/b;->n(J)V

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {p1}, Lzy9/g;->a()Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v1

    .line 17170475
    invoke-virtual {v0, v1}, Lso9/b;->j(Z)V

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-virtual {p1}, Lzy9/g;->e()I

    .line 17170479
    .line 17170480
    .line 17170481
    move-result v1

    .line 17170482
    invoke-virtual {v0, v1}, Lso9/b;->o(I)V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-virtual {p1}, Lzy9/g;->f()I

    .line 17170486
    .line 17170487
    .line 17170488
    move-result v1

    .line 17170489
    invoke-virtual {v0, v1}, Lso9/b;->p(I)V

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-virtual {p1}, Lzy9/g;->g()J

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-wide v1

    .line 17170496
    invoke-virtual {v0, v1, v2}, Lso9/b;->q(J)V

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-virtual {p1}, Lzy9/g;->h()Ljava/util/List;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object v1

    .line 17170503
    invoke-virtual {v0, v1}, Lso9/b;->r(Ljava/util/List;)V

    .line 17170504
    .line 17170505
    .line 17170506
    invoke-virtual {p1}, Lzy9/g;->b()J

    .line 17170507
    .line 17170508
    .line 17170509
    move-result-wide v1

    .line 17170510
    invoke-virtual {v0, v1, v2}, Lso9/b;->k(J)V

    .line 17170511
    .line 17170512
    .line 17170513
    return-object v0
.end method

.method public final s(Laz9/g;)Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 8

    .line 17891328
    const-class v0, Losg/a;

    .line 17891329
    .line 17891330
    const-string v1, "5"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    move-result-object v0

    .line 17891336
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891337
    .line 17891338
    if-eq v0, v1, :cond_0

    .line 17891339
    .line 17891340
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891341
    .line 17891342
    return-object v0

    .line 17891343
    :cond_0
    const-string v0, "<this>"

    .line 17891344
    .line 17891345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891346
    .line 17891347
    .line 17891348
    new-instance v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891349
    .line 17891350
    invoke-direct {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>()V

    .line 17891351
    .line 17891352
    .line 17891353
    invoke-virtual {p1}, Laz9/g;->w()J

    .line 17891354
    .line 17891355
    .line 17891356
    move-result-wide v1

    .line 17891357
    invoke-virtual {v0, v1, v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSeq(J)V

    .line 17891358
    .line 17891359
    .line 17891360
    invoke-virtual {p1}, Laz9/g;->f()J

    .line 17891361
    .line 17891362
    .line 17891363
    move-result-wide v1

    .line 17891364
    invoke-virtual {v0, v1, v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->setClientSeq(J)V

    .line 17891365
    .line 17891366
    .line 17891367
    invoke-virtual {p1}, Laz9/g;->v()Ljava/lang/String;

    .line 17891368
    .line 17891369
    .line 17891370
    move-result-object v1

    .line 17891371
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSearchableContent(Ljava/lang/String;)V

    .line 17891372
    .line 17891373
    .line 17891374
    invoke-virtual {p1}, Laz9/g;->p()J

    .line 17891375
    .line 17891376
    .line 17891377
    move-result-wide v1

    .line 17891378
    invoke-virtual {v0, v1, v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->setFtsRowId(J)V

    .line 17891379
    .line 17891380
    .line 17891381
    invoke-virtual {p1}, Laz9/g;->m()Ljava/lang/String;

    .line 17891382
    .line 17891383
    .line 17891384
    move-result-object v1

    .line 17891385
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSender(Ljava/lang/String;)V

    .line 17891386
    .line 17891387
    .line 17891388
    invoke-virtual {p1}, Laz9/g;->i()Ljava/lang/String;

    .line 17891389
    .line 17891390
    .line 17891391
    move-result-object v1

    .line 17891392
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setTarget(Ljava/lang/String;)V

    .line 17891393
    .line 17891394
    .line 17891395
    invoke-virtual {p1}, Laz9/g;->s()Ljava/lang/String;

    .line 17891396
    .line 17891397
    .line 17891398
    move-result-object v1

    .line 17891399
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setRealFrom(Ljava/lang/String;)V

    .line 17891400
    .line 17891401
    .line 17891402
    invoke-virtual {p1}, Laz9/g;->k()I

    .line 17891403
    .line 17891404
    .line 17891405
    move-result v1

    .line 17891406
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setTargetType(I)V

    .line 17891407
    .line 17891408
    .line 17891409
    invoke-virtual {p1}, Laz9/g;->y()I

    .line 17891410
    .line 17891411
    .line 17891412
    move-result v1

    .line 17891413
    const/4 v2, 0x0

    .line 17891414
    const/4 v3, 0x4

    .line 17891415
    const/16 v4, 0xa

    .line 17891416
    .line 17891417
    const/4 v5, 0x5

    .line 17891418
    const/16 v6, 0x8

    .line 17891419
    .line 17891420
    const/4 v7, 0x1

    .line 17891421
    if-eqz v1, :cond_8

    .line 17891422
    .line 17891423
    if-eq v1, v5, :cond_7

    .line 17891424
    .line 17891425
    if-eq v1, v6, :cond_6

    .line 17891426
    .line 17891427
    if-eq v1, v4, :cond_5

    .line 17891428
    .line 17891429
    const/16 v5, 0x14

    .line 17891430
    .line 17891431
    if-eq v1, v5, :cond_9

    .line 17891432
    .line 17891433
    const/16 v5, 0x19

    .line 17891434
    .line 17891435
    if-eq v1, v5, :cond_4

    .line 17891436
    .line 17891437
    const/16 v5, 0x1e

    .line 17891438
    .line 17891439
    if-eq v1, v5, :cond_3

    .line 17891440
    .line 17891441
    const/16 v5, 0x23

    .line 17891442
    .line 17891443
    if-eq v1, v5, :cond_2

    .line 17891444
    .line 17891445
    const/16 v5, 0x28

    .line 17891446
    .line 17891447
    if-eq v1, v5, :cond_1

    .line 17891448
    .line 17891449
    goto :goto_0

    .line 17891450
    :cond_1
    const/4 v2, 0x3

    .line 17891451
    goto :goto_0

    .line 17891452
    :cond_2
    const/4 v2, 0x4

    .line 17891453
    goto :goto_0

    .line 17891454
    :cond_3
    const/4 v2, 0x1

    .line 17891455
    goto :goto_0

    .line 17891456
    :cond_4
    const/4 v2, 0x2

    .line 17891457
    goto :goto_0

    .line 17891458
    :cond_5
    const/4 v2, 0x7

    .line 17891459
    goto :goto_0

    .line 17891460
    :cond_6
    const/4 v2, 0x6

    .line 17891461
    goto :goto_0

    .line 17891462
    :cond_7
    const/4 v2, 0x5

    .line 17891463
    goto :goto_0

    .line 17891464
    :cond_8
    const/16 v2, 0x8

    .line 17891465
    .line 17891466
    :cond_9
    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->setStateFromKmp(I)V

    .line 17891467
    .line 17891468
    .line 17891469
    invoke-virtual {p1}, Laz9/g;->B()J

    .line 17891470
    .line 17891471
    .line 17891472
    move-result-wide v1

    .line 17891473
    invoke-virtual {v0, v1, v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSentTime(J)V

    .line 17891474
    .line 17891475
    .line 17891476
    invoke-virtual {p1}, Laz9/g;->l()J

    .line 17891477
    .line 17891478
    .line 17891479
    move-result-wide v1

    .line 17891480
    invoke-virtual {v0, v1, v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->setCreateTime(J)V

    .line 17891481
    .line 17891482
    .line 17891483
    invoke-virtual {p1}, Laz9/g;->D()I

    .line 17891484
    .line 17891485
    .line 17891486
    move-result v1

    .line 17891487
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 17891488
    .line 17891489
    .line 17891490
    invoke-virtual {p1}, Laz9/g;->r()Z

    .line 17891491
    .line 17891492
    .line 17891493
    move-result v1

    .line 17891494
    xor-int/2addr v1, v7

    .line 17891495
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setImpactUnread(I)V

    .line 17891496
    .line 17891497
    .line 17891498
    invoke-virtual {p1}, Laz9/g;->n()Z

    .line 17891499
    .line 17891500
    .line 17891501
    move-result v1

    .line 17891502
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setInvisibleInConversationList(Z)V

    .line 17891503
    .line 17891504
    .line 17891505
    invoke-virtual {p1}, Laz9/g;->F()Z

    .line 17891506
    .line 17891507
    .line 17891508
    move-result v1

    .line 17891509
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setIsLocalMsg(Z)V

    .line 17891510
    .line 17891511
    .line 17891512
    invoke-virtual {p1}, Laz9/g;->A()Ljava/lang/String;

    .line 17891513
    .line 17891514
    .line 17891515
    move-result-object v1

    .line 17891516
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setText(Ljava/lang/String;)V

    .line 17891517
    .line 17891518
    .line 17891519
    invoke-virtual {p1}, Laz9/g;->g()[B

    .line 17891520
    .line 17891521
    .line 17891522
    move-result-object v1

    .line 17891523
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 17891524
    .line 17891525
    .line 17891526
    invoke-virtual {p1}, Laz9/g;->d()Ljava/lang/String;

    .line 17891527
    .line 17891528
    .line 17891529
    move-result-object v1

    .line 17891530
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setUnknownTips(Ljava/lang/String;)V

    .line 17891531
    .line 17891532
    .line 17891533
    invoke-virtual {v0, v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->setIsFromKmpSDK(Z)V

    .line 17891534
    .line 17891535
    .line 17891536
    invoke-virtual {p1}, Laz9/g;->x()[B

    .line 17891537
    .line 17891538
    .line 17891539
    move-result-object v1

    .line 17891540
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setExtra([B)V

    .line 17891541
    .line 17891542
    .line 17891543
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17891544
    .line 17891545
    .line 17891546
    move-result v1

    .line 17891547
    if-eq v1, v7, :cond_a

    .line 17891548
    .line 17891549
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17891550
    .line 17891551
    .line 17891552
    move-result v1

    .line 17891553
    if-ne v1, v3, :cond_b

    .line 17891554
    .line 17891555
    :cond_a
    invoke-virtual {p1}, Laz9/g;->e()[B

    .line 17891556
    .line 17891557
    .line 17891558
    move-result-object v1

    .line 17891559
    invoke-virtual {p0, v1}, Losg/a;->v([B)Ljava/util/Map;

    .line 17891560
    .line 17891561
    .line 17891562
    move-result-object v1

    .line 17891563
    const-string v2, "attachmentFilePath"

    .line 17891564
    .line 17891565
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891566
    .line 17891567
    .line 17891568
    move-result-object v1

    .line 17891569
    check-cast v1, Ljava/lang/String;

    .line 17891570
    .line 17891571
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setAttachmentFilePath(Ljava/lang/String;)V

    .line 17891572
    .line 17891573
    .line 17891574
    :cond_b
    invoke-virtual {p1}, Laz9/g;->e()[B

    .line 17891575
    .line 17891576
    .line 17891577
    move-result-object v1

    .line 17891578
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setLocalExtra([B)V

    .line 17891579
    .line 17891580
    .line 17891581
    invoke-virtual {p1}, Laz9/g;->t()Laz9/j;

    .line 17891582
    .line 17891583
    .line 17891584
    move-result-object v1

    .line 17891585
    if-eqz v1, :cond_d

    .line 17891586
    .line 17891587
    new-instance v2, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 17891588
    .line 17891589
    invoke-direct {v2}, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;-><init>()V

    .line 17891590
    .line 17891591
    .line 17891592
    invoke-virtual {v1}, Laz9/j;->a()Ljava/util/List;

    .line 17891593
    .line 17891594
    .line 17891595
    move-result-object v1

    .line 17891596
    new-instance v3, Ljava/util/ArrayList;

    .line 17891597
    .line 17891598
    invoke-static {v1, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17891599
    .line 17891600
    .line 17891601
    move-result v4

    .line 17891602
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891603
    .line 17891604
    .line 17891605
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891606
    .line 17891607
    .line 17891608
    move-result-object v1

    .line 17891609
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891610
    .line 17891611
    .line 17891612
    move-result v4

    .line 17891613
    if-eqz v4, :cond_c

    .line 17891614
    .line 17891615
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891616
    .line 17891617
    .line 17891618
    move-result-object v4

    .line 17891619
    check-cast v4, Laz9/i;

    .line 17891620
    .line 17891621
    sget-object v5, Losg/a;->a:Losg/a;

    .line 17891622
    .line 17891623
    invoke-virtual {v5, v4}, Losg/a;->u(Laz9/i;)Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 17891624
    .line 17891625
    .line 17891626
    move-result-object v4

    .line 17891627
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17891628
    .line 17891629
    .line 17891630
    goto :goto_1

    .line 17891631
    :cond_c
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 17891632
    .line 17891633
    .line 17891634
    move-result-object v1

    .line 17891635
    iput-object v1, v2, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->c:Ljava/util/List;

    .line 17891636
    .line 17891637
    invoke-virtual {v0, v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->setReminders(Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;)V

    .line 17891638
    .line 17891639
    .line 17891640
    :cond_d
    invoke-virtual {p1}, Laz9/g;->h()I

    .line 17891641
    .line 17891642
    .line 17891643
    move-result v1

    .line 17891644
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setCategoryId(I)V

    .line 17891645
    .line 17891646
    .line 17891647
    invoke-virtual {p1}, Laz9/g;->j()I

    .line 17891648
    .line 17891649
    .line 17891650
    move-result v1

    .line 17891651
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setPriority(I)V

    .line 17891652
    .line 17891653
    .line 17891654
    invoke-virtual {p1}, Laz9/g;->q()Z

    .line 17891655
    .line 17891656
    .line 17891657
    move-result v1

    .line 17891658
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setNotCreateSession(I)V

    .line 17891659
    .line 17891660
    .line 17891661
    invoke-virtual {p1}, Laz9/g;->z()Ljava/lang/String;

    .line 17891662
    .line 17891663
    .line 17891664
    move-result-object p1

    .line 17891665
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSubBiz(Ljava/lang/String;)V

    .line 17891666
    .line 17891667
    .line 17891668
    return-object v0
.end method

.method public final t(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Laz9/g;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Losg/a;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "<this>"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Ljava/util/ArrayList;

    .line 17170453
    .line 17170454
    const/16 v1, 0xa

    .line 17170455
    .line 17170456
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v1

    .line 17170471
    if-eqz v1, :cond_1

    .line 17170472
    .line 17170473
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v1

    .line 17170477
    check-cast v1, Laz9/g;

    .line 17170478
    .line 17170479
    sget-object v2, Losg/a;->a:Losg/a;

    .line 17170480
    .line 17170481
    invoke-virtual {v2, v1}, Losg/a;->s(Laz9/g;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v1

    .line 17170485
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170486
    .line 17170487
    .line 17170488
    goto :goto_0

    .line 17170489
    :cond_1
    return-object v0
.end method

.method public final u(Laz9/i;)Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;
    .locals 3

    .line 17235968
    const-class v0, Losg/a;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    check-cast v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "<this>"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 17235989
    .line 17235990
    invoke-direct {v0}, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Laz9/i;->e()J

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-wide v1

    .line 17235997
    iput-wide v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->c:J

    .line 17235998
    .line 17235999
    iget-object v1, p1, Laz9/i;->b:Ljava/lang/String;

    .line 17236000
    .line 17236001
    iput-object v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->g:Ljava/lang/String;

    .line 17236002
    .line 17236003
    iget v1, p1, Laz9/i;->c:I

    .line 17236004
    .line 17236005
    iput v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->h:I

    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Laz9/i;->d()I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v1

    .line 17236011
    iput v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->b:I

    .line 17236012
    .line 17236013
    invoke-virtual {p1}, Laz9/i;->g()J

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-wide v1

    .line 17236017
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    iput-object v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->d:Ljava/lang/String;

    .line 17236022
    .line 17236023
    invoke-virtual {p1}, Laz9/i;->f()I

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v1

    .line 17236027
    iput v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->e:I

    .line 17236028
    .line 17236029
    invoke-virtual {p1}, Laz9/i;->c()I

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v1

    .line 17236033
    iput v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->f:I

    .line 17236034
    .line 17236035
    iget-boolean v1, p1, Laz9/i;->h:Z

    .line 17236036
    .line 17236037
    iput-boolean v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->j:Z

    .line 17236038
    .line 17236039
    invoke-virtual {p1}, Laz9/i;->a()[B

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v1

    .line 17236043
    iput-object v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->k:[B

    .line 17236044
    .line 17236045
    invoke-virtual {p1}, Laz9/i;->b()Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v1

    .line 17236049
    if-eqz v1, :cond_1

    .line 17236050
    .line 17236051
    invoke-static {v1}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v1

    .line 17236055
    if-eqz v1, :cond_1

    .line 17236056
    .line 17236057
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-wide v1

    .line 17236061
    goto :goto_0

    .line 17236062
    :cond_1
    const-wide/16 v1, 0x0

    .line 17236063
    .line 17236064
    :goto_0
    iput-wide v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->l:J

    .line 17236065
    .line 17236066
    invoke-virtual {p1}, Laz9/i;->h()Ljava/lang/String;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object p1

    .line 17236070
    iput-object p1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->i:Ljava/lang/String;

    .line 17236071
    .line 17236072
    return-object v0
.end method

.method public final v([B)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Losg/a;

    .line 17170433
    .line 17170434
    const-string v1, "39"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/Map;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    if-eqz p1, :cond_2

    .line 17170453
    .line 17170454
    array-length v1, p1

    .line 17170455
    const/4 v2, 0x1

    .line 17170456
    const/4 v3, 0x0

    .line 17170457
    if-nez v1, :cond_1

    .line 17170458
    .line 17170459
    const/4 v1, 0x1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 v1, 0x0

    .line 17170462
    :goto_0
    xor-int/2addr v1, v2

    .line 17170463
    if-eqz v1, :cond_2

    .line 17170464
    .line 17170465
    new-instance v1, Ljava/lang/String;

    .line 17170466
    .line 17170467
    sget-object v2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 17170468
    .line 17170469
    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 17170470
    .line 17170471
    .line 17170472
    const/4 p1, 0x2

    .line 17170473
    const/4 v2, 0x0

    .line 17170474
    const-string v4, "{"

    .line 17170475
    .line 17170476
    invoke-static {v1, v4, v3, p1, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result p1

    .line 17170480
    if-eqz p1, :cond_2

    .line 17170481
    .line 17170482
    :try_start_0
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170483
    .line 17170484
    sget-object v2, Losg/a;->b:Ljava/lang/reflect/Type;

    .line 17170485
    .line 17170486
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    const-string v1, "KWAI_GSON.fromJson(json, MAP_CLASS_TYPE)"

    .line 17170491
    .line 17170492
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170493
    .line 17170494
    .line 17170495
    check-cast p1, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170496
    .line 17170497
    move-object v0, p1

    .line 17170498
    goto :goto_1

    .line 17170499
    :catch_0
    move-exception p1

    .line 17170500
    sget-object v1, Ln08/c$e;->e:Ln08/c$e;

    .line 17170501
    .line 17170502
    const-string v2, "ByteArray?.toMutableMap error"

    .line 17170503
    .line 17170504
    invoke-interface {v1, v2, p1}, Lm08/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170505
    .line 17170506
    .line 17170507
    :cond_2
    :goto_1
    return-object v0
.end method

.method public final w(Lcz9/c;)Lcom/kwai/imsdk/UserStatus;
    .locals 23

    .line 17235968
    move-object/from16 v0, p1

    .line 17235969
    .line 17235970
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235971
    .line 17235972
    const-class v2, Losg/a;

    .line 17235973
    .line 17235974
    const-string v3, "13"

    .line 17235975
    .line 17235976
    move-object/from16 v4, p0

    .line 17235977
    .line 17235978
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v3

    .line 17235982
    if-eq v3, v1, :cond_0

    .line 17235983
    .line 17235984
    check-cast v3, Lcom/kwai/imsdk/UserStatus;

    .line 17235985
    .line 17235986
    return-object v3

    .line 17235987
    :cond_0
    const-string v3, "<this>"

    .line 17235988
    .line 17235989
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual/range {p1 .. p1}, Lcz9/c;->d()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v6

    .line 17235996
    invoke-virtual/range {p1 .. p1}, Lcz9/c;->b()J

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-wide v7

    .line 17236000
    invoke-virtual/range {p1 .. p1}, Lcz9/c;->b()J

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-wide v9

    .line 17236004
    invoke-virtual/range {p1 .. p1}, Lcz9/c;->c()I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v11

    .line 17236008
    iget-wide v12, v0, Lcz9/c;->d:J

    .line 17236009
    .line 17236010
    invoke-virtual/range {p1 .. p1}, Lcz9/c;->a()Ljava/util/List;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    new-instance v14, Ljava/util/ArrayList;

    .line 17236015
    .line 17236016
    const/16 v3, 0xa

    .line 17236017
    .line 17236018
    invoke-static {v0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v3

    .line 17236022
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v0

    .line 17236029
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v3

    .line 17236033
    if-eqz v3, :cond_2

    .line 17236034
    .line 17236035
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v3

    .line 17236039
    check-cast v3, Lcz9/b;

    .line 17236040
    .line 17236041
    sget-object v5, Losg/a;->a:Losg/a;

    .line 17236042
    .line 17236043
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236044
    .line 17236045
    .line 17236046
    const-string v15, "14"

    .line 17236047
    .line 17236048
    invoke-static {v3, v5, v2, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v5

    .line 17236052
    if-eq v5, v1, :cond_1

    .line 17236053
    .line 17236054
    check-cast v5, Lxp9/a;

    .line 17236055
    .line 17236056
    move-object/from16 p1, v0

    .line 17236057
    .line 17236058
    move-object/from16 v21, v1

    .line 17236059
    .line 17236060
    move-object/from16 v22, v2

    .line 17236061
    .line 17236062
    goto :goto_1

    .line 17236063
    :cond_1
    new-instance v5, Lxp9/a;

    .line 17236064
    .line 17236065
    iget-object v15, v3, Lcz9/b;->a:Ljava/lang/String;

    .line 17236066
    .line 17236067
    move-object/from16 p1, v0

    .line 17236068
    .line 17236069
    iget-object v0, v3, Lcz9/b;->b:Ljava/lang/String;

    .line 17236070
    .line 17236071
    move-object/from16 v21, v1

    .line 17236072
    .line 17236073
    move-object/from16 v22, v2

    .line 17236074
    .line 17236075
    iget-wide v1, v3, Lcz9/b;->c:J

    .line 17236076
    .line 17236077
    iget v3, v3, Lcz9/b;->d:I

    .line 17236078
    .line 17236079
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v20

    .line 17236083
    move-object v3, v15

    .line 17236084
    move-object v15, v5

    .line 17236085
    move-object/from16 v16, v3

    .line 17236086
    .line 17236087
    move-object/from16 v17, v0

    .line 17236088
    .line 17236089
    move-wide/from16 v18, v1

    .line 17236090
    .line 17236091
    invoke-direct/range {v15 .. v20}, Lxp9/a;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;)V

    .line 17236092
    .line 17236093
    .line 17236094
    :goto_1
    invoke-interface {v14, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17236095
    .line 17236096
    .line 17236097
    move-object/from16 v0, p1

    .line 17236098
    .line 17236099
    move-object/from16 v1, v21

    .line 17236100
    .line 17236101
    move-object/from16 v2, v22

    .line 17236102
    .line 17236103
    goto :goto_0

    .line 17236104
    :cond_2
    new-instance v0, Lcom/kwai/imsdk/UserStatus;

    .line 17236105
    .line 17236106
    move-object v5, v0

    .line 17236107
    invoke-direct/range {v5 .. v14}, Lcom/kwai/imsdk/UserStatus;-><init>(Ljava/lang/String;JJIJLjava/util/List;)V

    .line 17236108
    .line 17236109
    .line 17236110
    return-object v0
.end method
