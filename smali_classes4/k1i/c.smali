.class public final Lk1i/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lk1i/c;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lk1i/c;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lk1i/c;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lk1i/c;->a:Lk1i/c;

    .line 655366
    .line 655367
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/e;->b:Lcom/yxcorp/gifshow/postentrance/util/e;

    .line 655368
    .line 655369
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v0

    .line 655373
    sput-object v0, Lk1i/c;->b:Ltek/u;

    .line 655374
    .line 655375
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/f;->b:Lcom/yxcorp/gifshow/postentrance/util/f;

    .line 655376
    .line 655377
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    sput-object v0, Lk1i/c;->c:Ltek/u;

    .line 655382
    .line 655383
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/b;->b:Lcom/yxcorp/gifshow/postentrance/util/b;

    .line 655384
    .line 655385
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    sput-object v0, Lk1i/c;->d:Ltek/u;

    .line 655390
    .line 655391
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/c;->b:Lcom/yxcorp/gifshow/postentrance/util/c;

    .line 655392
    .line 655393
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    sput-object v0, Lk1i/c;->e:Ltek/u;

    .line 655398
    .line 655399
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/d;->b:Lcom/yxcorp/gifshow/postentrance/util/d;

    .line 655400
    .line 655401
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    sput-object v0, Lk1i/c;->f:Ltek/u;

    .line 655406
    .line 655407
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/g;->b:Lcom/yxcorp/gifshow/postentrance/util/g;

    .line 655408
    .line 655409
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655410
    .line 655411
    .line 655412
    move-result-object v0

    .line 655413
    sput-object v0, Lk1i/c;->g:Ltek/u;

    .line 655414
    .line 655415
    const/4 v0, -0x1

    .line 655416
    sput v0, Lk1i/c;->h:I

    .line 655417
    .line 655418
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

.method public static synthetic c(Lk1i/c;Ljava/lang/Integer;ILjava/lang/Object;)Z
    .locals 7

    .line 68288512
    const-class p1, Lk1i/c;

    .line 68288513
    .line 68288514
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result p1

    .line 68288518
    if-eqz p1, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const/4 v4, 0x0

    .line 68288525
    const-class v5, Lk1i/c;

    .line 68288526
    .line 68288527
    const/4 v1, 0x0

    .line 68288528
    const/4 v3, 0x0

    .line 68288529
    const-string v6, "10"

    .line 68288530
    .line 68288531
    move-object v0, p0

    .line 68288532
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object p1

    .line 68288536
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq p1, p2, :cond_0

    .line 68288539
    .line 68288540
    check-cast p1, Ljava/lang/Boolean;

    .line 68288541
    .line 68288542
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288543
    .line 68288544
    .line 68288545
    move-result p0

    .line 68288546
    return p0

    .line 68288547
    :cond_0
    const/4 p1, 0x0

    .line 68288548
    invoke-virtual {p0, p1}, Lk1i/c;->b(Ljava/lang/Integer;)Z

    .line 68288549
    .line 68288550
    .line 68288551
    move-result p0

    .line 68288552
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lk1i/c;

    .line 17170435
    .line 17170436
    const-string v2, "8"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v2

    .line 17170442
    if-eq v2, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v2, 0x0

    .line 17170452
    const/4 v3, 0x1

    .line 17170453
    if-eqz p1, :cond_2

    .line 17170454
    .line 17170455
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v4

    .line 17170459
    if-nez v4, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 v4, 0x0

    .line 17170463
    goto :goto_1

    .line 17170464
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 17170465
    :goto_1
    if-eqz v4, :cond_3

    .line 17170466
    .line 17170467
    return v3

    .line 17170468
    :cond_3
    const-string v4, "2"

    .line 17170469
    .line 17170470
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v1

    .line 17170474
    if-eq v1, v0, :cond_4

    .line 17170475
    .line 17170476
    check-cast v1, Ljava/util/List;

    .line 17170477
    .line 17170478
    goto :goto_2

    .line 17170479
    :cond_4
    sget-object v0, Lk1i/c;->c:Ltek/u;

    .line 17170480
    .line 17170481
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v0

    .line 17170485
    move-object v1, v0

    .line 17170486
    check-cast v1, Ljava/util/List;

    .line 17170487
    .line 17170488
    :goto_2
    if-eqz v1, :cond_5

    .line 17170489
    .line 17170490
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170491
    .line 17170492
    .line 17170493
    move-result v0

    .line 17170494
    goto :goto_3

    .line 17170495
    :cond_5
    const/4 v0, 0x0

    .line 17170496
    :goto_3
    if-nez v0, :cond_6

    .line 17170497
    .line 17170498
    return v3

    .line 17170499
    :cond_6
    invoke-static {p1}, Lcy8/b0;->u(Ljava/lang/String;)I

    .line 17170500
    .line 17170501
    .line 17170502
    move-result p1

    .line 17170503
    if-gtz p1, :cond_7

    .line 17170504
    .line 17170505
    const/4 v2, 0x1

    .line 17170506
    :cond_7
    return v2
.end method

.method public final b(Ljava/lang/Integer;)Z
    .locals 5

    .line 17235968
    const-class v0, Lk1i/c;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x1

    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    if-eqz p1, :cond_1

    .line 17235990
    .line 17235991
    invoke-static {}, Lme9/d;->F0()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v2

    .line 17235995
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v3

    .line 17235999
    if-ne v2, v3, :cond_2

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    invoke-static {}, Lme9/d;->F0()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v2

    .line 17236006
    const/4 v3, -0x1

    .line 17236007
    if-eq v2, v3, :cond_2

    .line 17236008
    .line 17236009
    :goto_0
    const/4 v2, 0x1

    .line 17236010
    goto :goto_1

    .line 17236011
    :cond_2
    const/4 v2, 0x0

    .line 17236012
    :goto_1
    sget-object v3, Ldl9/c;->a:Ldl9/c;

    .line 17236013
    .line 17236014
    invoke-virtual {v3}, Ldl9/c;->a()Ljava/util/Map;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v3

    .line 17236018
    const-string v4, "bubbleType"

    .line 17236019
    .line 17236020
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v3

    .line 17236024
    check-cast v3, Ljava/lang/String;

    .line 17236025
    .line 17236026
    if-eqz v3, :cond_3

    .line 17236027
    .line 17236028
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v3

    .line 17236032
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v3

    .line 17236036
    goto :goto_2

    .line 17236037
    :cond_3
    const/4 v3, 0x0

    .line 17236038
    :goto_2
    sget-object v4, Lme9/d;->a:Lme9/o$b;

    .line 17236039
    .line 17236040
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v4

    .line 17236044
    invoke-interface {v4}, Ljz8/c;->isTestChannel()Z

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v4

    .line 17236048
    if-eqz v4, :cond_4

    .line 17236049
    .line 17236050
    const-string v4, "key_post_entrance_test_all"

    .line 17236051
    .line 17236052
    invoke-static {v4, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v4

    .line 17236056
    if-eqz v4, :cond_4

    .line 17236057
    .line 17236058
    const/4 v4, 0x1

    .line 17236059
    goto :goto_3

    .line 17236060
    :cond_4
    const/4 v4, 0x0

    .line 17236061
    :goto_3
    if-nez v4, :cond_6

    .line 17236062
    .line 17236063
    if-nez v2, :cond_6

    .line 17236064
    .line 17236065
    if-eqz v3, :cond_5

    .line 17236066
    .line 17236067
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236068
    .line 17236069
    .line 17236070
    move-result v2

    .line 17236071
    if-nez v2, :cond_6

    .line 17236072
    .line 17236073
    if-nez p1, :cond_5

    .line 17236074
    .line 17236075
    goto :goto_4

    .line 17236076
    :cond_5
    const/4 v0, 0x0

    .line 17236077
    :cond_6
    :goto_4
    return v0
.end method

.method public final d()I
    .locals 2

    .line 655360
    const-class v0, Lk1i/c;

    .line 655361
    .line 655362
    const-string v1, "12"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    if-nez v0, :cond_1

    .line 655390
    .line 655391
    const v0, 0x7f071b3c

    .line 655392
    .line 655393
    .line 655394
    return v0

    .line 655395
    :cond_1
    const v0, 0x7f070aad

    .line 655396
    .line 655397
    .line 655398
    return v0
.end method

.method public final e()I
    .locals 3

    .line 851968
    const-class v0, Lk1i/c;

    .line 851969
    .line 851970
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 851992
    .line 851993
    .line 851994
    move-result v0

    .line 851995
    const/4 v1, -0x1

    .line 851996
    if-eqz v0, :cond_5

    .line 851997
    .line 851998
    sget v0, Lk1i/c;->h:I

    .line 851999
    .line 852000
    if-eq v0, v1, :cond_1

    .line 852001
    .line 852002
    move v1, v0

    .line 852003
    goto :goto_2

    .line 852004
    :cond_1
    sget-object v0, Ldl9/c;->a:Ldl9/c;

    .line 852005
    .line 852006
    invoke-virtual {v0}, Ldl9/c;->a()Ljava/util/Map;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v1

    .line 852010
    const-string v2, "bubbleType"

    .line 852011
    .line 852012
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    check-cast v1, Ljava/lang/CharSequence;

    .line 852017
    .line 852018
    if-eqz v1, :cond_3

    .line 852019
    .line 852020
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 852021
    .line 852022
    .line 852023
    move-result v1

    .line 852024
    if-nez v1, :cond_2

    .line 852025
    .line 852026
    goto :goto_0

    .line 852027
    :cond_2
    const/4 v1, 0x0

    .line 852028
    goto :goto_1

    .line 852029
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 852030
    :goto_1
    if-nez v1, :cond_4

    .line 852031
    .line 852032
    invoke-virtual {v0}, Ldl9/c;->a()Ljava/util/Map;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852041
    .line 852042
    .line 852043
    check-cast v0, Ljava/lang/String;

    .line 852044
    .line 852045
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 852046
    .line 852047
    .line 852048
    move-result v1

    .line 852049
    goto :goto_2

    .line 852050
    :cond_4
    invoke-static {}, Lme9/d;->F0()I

    .line 852051
    .line 852052
    .line 852053
    move-result v1

    .line 852054
    :cond_5
    :goto_2
    return v1
.end method

.method public final f(Lcom/kuaishou/android/model/mix/PostShowInfo;Ljava/lang/String;Z)Lcom/kuaishou/android/model/mix/PicTemplateInfo;
    .locals 7

    .line 52101120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52101121
    .line 52101122
    const-class v1, Lk1i/c;

    .line 52101123
    .line 52101124
    const-string v2, "14"

    .line 52101125
    .line 52101126
    move-object v3, p0

    .line 52101127
    move-object v4, p1

    .line 52101128
    move-object v5, p2

    .line 52101129
    move v6, p3

    .line 52101130
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52101131
    .line 52101132
    .line 52101133
    move-result-object v1

    .line 52101134
    if-eq v1, v0, :cond_0

    .line 52101135
    .line 52101136
    check-cast v1, Lcom/kuaishou/android/model/mix/PicTemplateInfo;

    .line 52101137
    .line 52101138
    return-object v1

    .line 52101139
    :cond_0
    const-string v1, "postShowInfo"

    .line 52101140
    .line 52101141
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101142
    .line 52101143
    .line 52101144
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 52101145
    .line 52101146
    .line 52101147
    move-result-object v1

    .line 52101148
    const/4 v2, 0x0

    .line 52101149
    new-array v3, v2, [Ljava/lang/Object;

    .line 52101150
    .line 52101151
    const-string v4, "CameraEntranceUtils"

    .line 52101152
    .line 52101153
    const-string v5, "getPicTemplateInfo"

    .line 52101154
    .line 52101155
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101156
    .line 52101157
    .line 52101158
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/PostShowInfo;->mGroupId:Ljava/lang/String;

    .line 52101159
    .line 52101160
    const/4 v3, 0x0

    .line 52101161
    if-nez v1, :cond_1

    .line 52101162
    .line 52101163
    return-object v3

    .line 52101164
    :cond_1
    iget p1, p1, Lcom/kuaishou/android/model/mix/PostShowInfo;->mType:I

    .line 52101165
    .line 52101166
    invoke-static {}, Lcom/yxcorp/gifshow/postentrance/util/s;->f()Ljava/util/HashMap;

    .line 52101167
    .line 52101168
    .line 52101169
    move-result-object v4

    .line 52101170
    if-eqz v4, :cond_2

    .line 52101171
    .line 52101172
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101173
    .line 52101174
    .line 52101175
    move-result-object p1

    .line 52101176
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101177
    .line 52101178
    .line 52101179
    move-result-object p1

    .line 52101180
    check-cast p1, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;

    .line 52101181
    .line 52101182
    goto :goto_0

    .line 52101183
    :cond_2
    move-object p1, v3

    .line 52101184
    :goto_0
    if-eqz p1, :cond_3

    .line 52101185
    .line 52101186
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mPicTemplateInfo:Ljava/util/HashMap;

    .line 52101187
    .line 52101188
    if-eqz p1, :cond_3

    .line 52101189
    .line 52101190
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101191
    .line 52101192
    .line 52101193
    move-result-object p1

    .line 52101194
    check-cast p1, [Lcom/kuaishou/android/model/mix/PicTemplateInfo;

    .line 52101195
    .line 52101196
    goto :goto_1

    .line 52101197
    :cond_3
    move-object p1, v3

    .line 52101198
    :goto_1
    const-class v4, Lcom/yxcorp/gifshow/postentrance/util/s;

    .line 52101199
    .line 52101200
    const-string v5, "26"

    .line 52101201
    .line 52101202
    invoke-static {v1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101203
    .line 52101204
    .line 52101205
    move-result-object v4

    .line 52101206
    if-eq v4, v0, :cond_4

    .line 52101207
    .line 52101208
    check-cast v4, Ljava/lang/Integer;

    .line 52101209
    .line 52101210
    goto :goto_3

    .line 52101211
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/r;->z:Ljava/lang/reflect/Type;

    .line 52101212
    .line 52101213
    invoke-static {v0}, Lp0i/j;->d(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 52101214
    .line 52101215
    .line 52101216
    move-result-object v0

    .line 52101217
    if-nez v0, :cond_5

    .line 52101218
    .line 52101219
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101220
    .line 52101221
    .line 52101222
    move-result-object v0

    .line 52101223
    goto :goto_2

    .line 52101224
    :cond_5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101225
    .line 52101226
    .line 52101227
    move-result-object v0

    .line 52101228
    check-cast v0, Ljava/lang/Integer;

    .line 52101229
    .line 52101230
    :goto_2
    move-object v4, v0

    .line 52101231
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52101232
    .line 52101233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101234
    .line 52101235
    .line 52101236
    if-nez p2, :cond_6

    .line 52101237
    .line 52101238
    const-string p2, ""

    .line 52101239
    .line 52101240
    :cond_6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101241
    .line 52101242
    .line 52101243
    const/16 p2, 0x5f

    .line 52101244
    .line 52101245
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52101246
    .line 52101247
    .line 52101248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101249
    .line 52101250
    .line 52101251
    const-string p2, "_picText"

    .line 52101252
    .line 52101253
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101254
    .line 52101255
    .line 52101256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101257
    .line 52101258
    .line 52101259
    move-result-object p2

    .line 52101260
    invoke-virtual {p0, p2, p1, v4, p3}, Lk1i/c;->h(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;Z)Ljava/lang/Integer;

    .line 52101261
    .line 52101262
    .line 52101263
    move-result-object p2

    .line 52101264
    if-eqz p2, :cond_a

    .line 52101265
    .line 52101266
    const/4 p3, 0x1

    .line 52101267
    if-eqz p1, :cond_8

    .line 52101268
    .line 52101269
    array-length v0, p1

    .line 52101270
    if-nez v0, :cond_7

    .line 52101271
    .line 52101272
    const/4 v0, 0x1

    .line 52101273
    goto :goto_4

    .line 52101274
    :cond_7
    const/4 v0, 0x0

    .line 52101275
    :goto_4
    if-eqz v0, :cond_9

    .line 52101276
    .line 52101277
    :cond_8
    const/4 v2, 0x1

    .line 52101278
    :cond_9
    if-nez v2, :cond_a

    .line 52101279
    .line 52101280
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52101281
    .line 52101282
    .line 52101283
    move-result p2

    .line 52101284
    array-length p3, p1

    .line 52101285
    rem-int/2addr p2, p3

    .line 52101286
    aget-object v3, p1, p2

    .line 52101287
    .line 52101288
    :cond_a
    return-object v3
.end method

.method public final g(Lcom/kuaishou/android/model/mix/PostShowInfo;Ljava/lang/String;Z)Lcom/kuaishou/android/model/mix/TemplateInfo;
    .locals 7

    .line 52297728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52297729
    .line 52297730
    const-class v1, Lk1i/c;

    .line 52297731
    .line 52297732
    const-string v2, "16"

    .line 52297733
    .line 52297734
    move-object v3, p0

    .line 52297735
    move-object v4, p1

    .line 52297736
    move-object v5, p2

    .line 52297737
    move v6, p3

    .line 52297738
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52297739
    .line 52297740
    .line 52297741
    move-result-object v1

    .line 52297742
    if-eq v1, v0, :cond_0

    .line 52297743
    .line 52297744
    check-cast v1, Lcom/kuaishou/android/model/mix/TemplateInfo;

    .line 52297745
    .line 52297746
    return-object v1

    .line 52297747
    :cond_0
    const-string v1, "postShowInfo"

    .line 52297748
    .line 52297749
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297750
    .line 52297751
    .line 52297752
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 52297753
    .line 52297754
    .line 52297755
    move-result-object v1

    .line 52297756
    const/4 v2, 0x0

    .line 52297757
    new-array v3, v2, [Ljava/lang/Object;

    .line 52297758
    .line 52297759
    const-string v4, "CameraEntranceUtils"

    .line 52297760
    .line 52297761
    const-string v5, "getTemplateInfo"

    .line 52297762
    .line 52297763
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297764
    .line 52297765
    .line 52297766
    iget v1, p1, Lcom/kuaishou/android/model/mix/PostShowInfo;->mType:I

    .line 52297767
    .line 52297768
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PostShowInfo;->mTemplateType:Ljava/lang/String;

    .line 52297769
    .line 52297770
    const/4 v3, 0x0

    .line 52297771
    if-nez p1, :cond_1

    .line 52297772
    .line 52297773
    return-object v3

    .line 52297774
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/postentrance/util/s;->f()Ljava/util/HashMap;

    .line 52297775
    .line 52297776
    .line 52297777
    move-result-object v4

    .line 52297778
    if-eqz v4, :cond_2

    .line 52297779
    .line 52297780
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297781
    .line 52297782
    .line 52297783
    move-result-object v1

    .line 52297784
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297785
    .line 52297786
    .line 52297787
    move-result-object v1

    .line 52297788
    check-cast v1, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;

    .line 52297789
    .line 52297790
    goto :goto_0

    .line 52297791
    :cond_2
    move-object v1, v3

    .line 52297792
    :goto_0
    if-eqz v1, :cond_3

    .line 52297793
    .line 52297794
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mTemplateInfoMap:Ljava/util/HashMap;

    .line 52297795
    .line 52297796
    if-eqz v1, :cond_3

    .line 52297797
    .line 52297798
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297799
    .line 52297800
    .line 52297801
    move-result-object v1

    .line 52297802
    check-cast v1, [Lcom/kuaishou/android/model/mix/TemplateInfo;

    .line 52297803
    .line 52297804
    goto :goto_1

    .line 52297805
    :cond_3
    move-object v1, v3

    .line 52297806
    :goto_1
    const-class v4, Lcom/yxcorp/gifshow/postentrance/util/s;

    .line 52297807
    .line 52297808
    const-string v5, "28"

    .line 52297809
    .line 52297810
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297811
    .line 52297812
    .line 52297813
    move-result-object v4

    .line 52297814
    if-eq v4, v0, :cond_4

    .line 52297815
    .line 52297816
    check-cast v4, Ljava/lang/Integer;

    .line 52297817
    .line 52297818
    goto :goto_4

    .line 52297819
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/r;->z:Ljava/lang/reflect/Type;

    .line 52297820
    .line 52297821
    invoke-static {v0}, Lp0i/j;->e(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 52297822
    .line 52297823
    .line 52297824
    move-result-object v0

    .line 52297825
    if-eqz v0, :cond_6

    .line 52297826
    .line 52297827
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52297828
    .line 52297829
    .line 52297830
    move-result v4

    .line 52297831
    if-nez v4, :cond_6

    .line 52297832
    .line 52297833
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52297834
    .line 52297835
    .line 52297836
    move-result v4

    .line 52297837
    if-nez v4, :cond_5

    .line 52297838
    .line 52297839
    goto :goto_2

    .line 52297840
    :cond_5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297841
    .line 52297842
    .line 52297843
    move-result-object v0

    .line 52297844
    check-cast v0, Ljava/lang/Integer;

    .line 52297845
    .line 52297846
    goto :goto_3

    .line 52297847
    :cond_6
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297848
    .line 52297849
    .line 52297850
    move-result-object v0

    .line 52297851
    :goto_3
    move-object v4, v0

    .line 52297852
    :goto_4
    const-string v0, "getTemplateIndex(templateType)"

    .line 52297853
    .line 52297854
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297855
    .line 52297856
    .line 52297857
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 52297858
    .line 52297859
    .line 52297860
    move-result v0

    .line 52297861
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52297862
    .line 52297863
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297864
    .line 52297865
    .line 52297866
    if-nez p2, :cond_7

    .line 52297867
    .line 52297868
    const-string p2, ""

    .line 52297869
    .line 52297870
    :cond_7
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297871
    .line 52297872
    .line 52297873
    const/16 p2, 0x5f

    .line 52297874
    .line 52297875
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52297876
    .line 52297877
    .line 52297878
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297879
    .line 52297880
    .line 52297881
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297882
    .line 52297883
    .line 52297884
    move-result-object p1

    .line 52297885
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297886
    .line 52297887
    .line 52297888
    move-result-object p2

    .line 52297889
    invoke-virtual {p0, p1, v1, p2, p3}, Lk1i/c;->h(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;Z)Ljava/lang/Integer;

    .line 52297890
    .line 52297891
    .line 52297892
    move-result-object p1

    .line 52297893
    if-eqz p1, :cond_b

    .line 52297894
    .line 52297895
    const/4 p2, 0x1

    .line 52297896
    if-eqz v1, :cond_9

    .line 52297897
    .line 52297898
    array-length p3, v1

    .line 52297899
    if-nez p3, :cond_8

    .line 52297900
    .line 52297901
    const/4 p3, 0x1

    .line 52297902
    goto :goto_5

    .line 52297903
    :cond_8
    const/4 p3, 0x0

    .line 52297904
    :goto_5
    if-eqz p3, :cond_a

    .line 52297905
    .line 52297906
    :cond_9
    const/4 v2, 0x1

    .line 52297907
    :cond_a
    if-nez v2, :cond_b

    .line 52297908
    .line 52297909
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52297910
    .line 52297911
    .line 52297912
    move-result p1

    .line 52297913
    array-length p2, v1

    .line 52297914
    rem-int/2addr p1, p2

    .line 52297915
    aget-object v3, v1, p1

    .line 52297916
    .line 52297917
    :cond_b
    return-object v3
.end method

.method public final h(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;Z)Ljava/lang/Integer;
    .locals 18

    .line 68288512
    move-object/from16 v7, p1

    .line 68288513
    .line 68288514
    move-object/from16 v8, p2

    .line 68288515
    .line 68288516
    move-object/from16 v9, p3

    .line 68288517
    .line 68288518
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 68288519
    .line 68288520
    const-class v11, Lcom/yxcorp/gifshow/postentrance/util/s;

    .line 68288521
    .line 68288522
    const-class v0, Lk1i/c;

    .line 68288523
    .line 68288524
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result v0

    .line 68288528
    if-eqz v0, :cond_0

    .line 68288529
    .line 68288530
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288531
    .line 68288532
    .line 68288533
    move-result-object v3

    .line 68288534
    const-class v5, Lk1i/c;

    .line 68288535
    .line 68288536
    const-string v6, "18"

    .line 68288537
    .line 68288538
    move-object/from16 v0, p1

    .line 68288539
    .line 68288540
    move-object/from16 v1, p2

    .line 68288541
    .line 68288542
    move-object/from16 v2, p3

    .line 68288543
    .line 68288544
    move-object/from16 v4, p0

    .line 68288545
    .line 68288546
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288547
    .line 68288548
    .line 68288549
    move-result-object v0

    .line 68288550
    if-eq v0, v10, :cond_0

    .line 68288551
    .line 68288552
    check-cast v0, Ljava/lang/Integer;

    .line 68288553
    .line 68288554
    return-object v0

    .line 68288555
    :cond_0
    const/4 v0, 0x0

    .line 68288556
    const-string v1, "30"

    .line 68288557
    .line 68288558
    invoke-static {v7, v0, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288559
    .line 68288560
    .line 68288561
    move-result-object v1

    .line 68288562
    const-wide/16 v2, -0x1

    .line 68288563
    .line 68288564
    const/4 v4, 0x0

    .line 68288565
    if-eq v1, v10, :cond_1

    .line 68288566
    .line 68288567
    check-cast v1, Landroid/util/Pair;

    .line 68288568
    .line 68288569
    goto :goto_1

    .line 68288570
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/postentrance/util/r;->E:Ljava/lang/reflect/Type;

    .line 68288571
    .line 68288572
    invoke-static {v1}, Lp0i/j;->c(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 68288573
    .line 68288574
    .line 68288575
    move-result-object v1

    .line 68288576
    if-eqz v1, :cond_3

    .line 68288577
    .line 68288578
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68288579
    .line 68288580
    .line 68288581
    move-result v5

    .line 68288582
    if-nez v5, :cond_3

    .line 68288583
    .line 68288584
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68288585
    .line 68288586
    .line 68288587
    move-result v5

    .line 68288588
    if-nez v5, :cond_2

    .line 68288589
    .line 68288590
    goto :goto_0

    .line 68288591
    :cond_2
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288592
    .line 68288593
    .line 68288594
    move-result-object v1

    .line 68288595
    check-cast v1, Landroid/util/Pair;

    .line 68288596
    .line 68288597
    goto :goto_1

    .line 68288598
    :cond_3
    :goto_0
    new-instance v1, Landroid/util/Pair;

    .line 68288599
    .line 68288600
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288601
    .line 68288602
    .line 68288603
    move-result-object v5

    .line 68288604
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288605
    .line 68288606
    .line 68288607
    move-result-object v6

    .line 68288608
    invoke-direct {v1, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68288609
    .line 68288610
    .line 68288611
    :goto_1
    const-string v5, "getLastTemplateIndexTimePair(key)"

    .line 68288612
    .line 68288613
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288614
    .line 68288615
    .line 68288616
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68288617
    .line 68288618
    check-cast v5, Ljava/lang/Integer;

    .line 68288619
    .line 68288620
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 68288621
    .line 68288622
    check-cast v1, Ljava/lang/Long;

    .line 68288623
    .line 68288624
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68288625
    .line 68288626
    .line 68288627
    move-result-wide v12

    .line 68288628
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 68288629
    .line 68288630
    .line 68288631
    move-result-object v6

    .line 68288632
    new-instance v10, Ljava/lang/StringBuilder;

    .line 68288633
    .line 68288634
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288635
    .line 68288636
    .line 68288637
    const-string v14, "key: "

    .line 68288638
    .line 68288639
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288640
    .line 68288641
    .line 68288642
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288643
    .line 68288644
    .line 68288645
    const-string v14, " , lastIndex: "

    .line 68288646
    .line 68288647
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288648
    .line 68288649
    .line 68288650
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288651
    .line 68288652
    .line 68288653
    const-string v14, " , index: "

    .line 68288654
    .line 68288655
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288656
    .line 68288657
    .line 68288658
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288659
    .line 68288660
    .line 68288661
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288662
    .line 68288663
    .line 68288664
    move-result-object v10

    .line 68288665
    new-array v14, v4, [Ljava/lang/Object;

    .line 68288666
    .line 68288667
    const-string v15, "CameraEntranceUtils"

    .line 68288668
    .line 68288669
    invoke-virtual {v6, v15, v10, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288670
    .line 68288671
    .line 68288672
    const/4 v6, 0x1

    .line 68288673
    if-nez v1, :cond_4

    .line 68288674
    .line 68288675
    goto :goto_2

    .line 68288676
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 68288677
    .line 68288678
    .line 68288679
    move-result-wide v16

    .line 68288680
    cmp-long v10, v16, v2

    .line 68288681
    .line 68288682
    if-eqz v10, :cond_a

    .line 68288683
    .line 68288684
    :goto_2
    const-string v2, "lastTime"

    .line 68288685
    .line 68288686
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288687
    .line 68288688
    .line 68288689
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 68288690
    .line 68288691
    .line 68288692
    move-result-wide v1

    .line 68288693
    invoke-static {v1, v2, v12, v13}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 68288694
    .line 68288695
    .line 68288696
    move-result v1

    .line 68288697
    if-lez v1, :cond_5

    .line 68288698
    .line 68288699
    goto :goto_4

    .line 68288700
    :cond_5
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 68288701
    .line 68288702
    .line 68288703
    move-result-object v1

    .line 68288704
    new-array v2, v4, [Ljava/lang/Object;

    .line 68288705
    .line 68288706
    const-string v3, "getTemplateInfoIndex, use last index"

    .line 68288707
    .line 68288708
    invoke-virtual {v1, v15, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288709
    .line 68288710
    .line 68288711
    if-eqz v8, :cond_7

    .line 68288712
    .line 68288713
    array-length v1, v8

    .line 68288714
    if-nez v1, :cond_6

    .line 68288715
    .line 68288716
    const/4 v1, 0x1

    .line 68288717
    goto :goto_3

    .line 68288718
    :cond_6
    const/4 v1, 0x0

    .line 68288719
    :goto_3
    if-eqz v1, :cond_8

    .line 68288720
    .line 68288721
    :cond_7
    const/4 v4, 0x1

    .line 68288722
    :cond_8
    if-nez v4, :cond_9

    .line 68288723
    .line 68288724
    if-eqz v5, :cond_9

    .line 68288725
    .line 68288726
    move-object v0, v5

    .line 68288727
    :cond_9
    return-object v0

    .line 68288728
    :cond_a
    :goto_4
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 68288729
    .line 68288730
    .line 68288731
    move-result-object v1

    .line 68288732
    new-array v2, v4, [Ljava/lang/Object;

    .line 68288733
    .line 68288734
    const-string v3, "getTemplateInfoIndex, use new index"

    .line 68288735
    .line 68288736
    invoke-virtual {v1, v15, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288737
    .line 68288738
    .line 68288739
    if-eqz v8, :cond_c

    .line 68288740
    .line 68288741
    array-length v1, v8

    .line 68288742
    if-nez v1, :cond_b

    .line 68288743
    .line 68288744
    const/4 v1, 0x1

    .line 68288745
    goto :goto_5

    .line 68288746
    :cond_b
    const/4 v1, 0x0

    .line 68288747
    :goto_5
    if-eqz v1, :cond_d

    .line 68288748
    .line 68288749
    :cond_c
    const/4 v4, 0x1

    .line 68288750
    :cond_d
    if-nez v4, :cond_11

    .line 68288751
    .line 68288752
    if-eqz v9, :cond_11

    .line 68288753
    .line 68288754
    if-eqz p4, :cond_e

    .line 68288755
    .line 68288756
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 68288757
    .line 68288758
    .line 68288759
    move-result v1

    .line 68288760
    if-lez v1, :cond_e

    .line 68288761
    .line 68288762
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 68288763
    .line 68288764
    .line 68288765
    move-result v1

    .line 68288766
    add-int/lit8 v1, v1, -0x1

    .line 68288767
    .line 68288768
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288769
    .line 68288770
    .line 68288771
    move-result-object v1

    .line 68288772
    goto :goto_6

    .line 68288773
    :cond_e
    move-object v1, v9

    .line 68288774
    :goto_6
    new-instance v2, Landroid/util/Pair;

    .line 68288775
    .line 68288776
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288777
    .line 68288778
    .line 68288779
    move-result-object v3

    .line 68288780
    invoke-direct {v2, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68288781
    .line 68288782
    .line 68288783
    const-string v3, "31"

    .line 68288784
    .line 68288785
    invoke-static {v7, v2, v0, v11, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288786
    .line 68288787
    .line 68288788
    move-result v0

    .line 68288789
    if-eqz v0, :cond_f

    .line 68288790
    .line 68288791
    goto :goto_7

    .line 68288792
    :cond_f
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/r;->E:Ljava/lang/reflect/Type;

    .line 68288793
    .line 68288794
    invoke-static {v0}, Lp0i/j;->c(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 68288795
    .line 68288796
    .line 68288797
    move-result-object v0

    .line 68288798
    if-nez v0, :cond_10

    .line 68288799
    .line 68288800
    new-instance v0, Ljava/util/HashMap;

    .line 68288801
    .line 68288802
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 68288803
    .line 68288804
    .line 68288805
    :cond_10
    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288806
    .line 68288807
    .line 68288808
    sget-object v2, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 68288809
    .line 68288810
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 68288811
    .line 68288812
    .line 68288813
    move-result-object v2

    .line 68288814
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 68288815
    .line 68288816
    .line 68288817
    move-result-object v0

    .line 68288818
    const-string v3, "shownLastTemplateIndexTimePair"

    .line 68288819
    .line 68288820
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 68288821
    .line 68288822
    .line 68288823
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 68288824
    .line 68288825
    .line 68288826
    :goto_7
    move-object v0, v1

    .line 68288827
    :cond_11
    return-object v0
.end method

.method public final i()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lk1i/c;

    .line 655363
    .line 655364
    const-string v2, "7"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v2

    .line 655370
    if-eq v2, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const-string v2, "3"

    .line 655380
    .line 655381
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    if-eq v1, v0, :cond_1

    .line 655386
    .line 655387
    goto :goto_0

    .line 655388
    :cond_1
    sget-object v0, Lk1i/c;->d:Ltek/u;

    .line 655389
    .line 655390
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v1

    .line 655394
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 655395
    .line 655396
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655397
    .line 655398
    .line 655399
    move-result v0

    .line 655400
    return v0
.end method

.method public final j(Lcom/kuaishou/android/model/mix/PostShowInfo;)Z
    .locals 4

    .line 17235968
    const-class v0, Lk1i/c;

    .line 17235969
    .line 17235970
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x0

    .line 17235988
    if-eqz p1, :cond_6

    .line 17235989
    .line 17235990
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/PostShowInfo;->mJumpUrl:Ljava/lang/String;

    .line 17235991
    .line 17235992
    const/4 v2, 0x1

    .line 17235993
    if-eqz v1, :cond_2

    .line 17235994
    .line 17235995
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-nez v1, :cond_1

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    const/4 v1, 0x0

    .line 17236003
    goto :goto_1

    .line 17236004
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17236005
    :goto_1
    if-eqz v1, :cond_3

    .line 17236006
    .line 17236007
    goto :goto_4

    .line 17236008
    :cond_3
    :try_start_0
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PostShowInfo;->mJumpUrl:Ljava/lang/String;

    .line 17236009
    .line 17236010
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    const-string v1, "parse(postShowInfo.mJumpUrl)"

    .line 17236015
    .line 17236016
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    const-string v1, "hotText"

    .line 17236020
    .line 17236021
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    if-eqz p1, :cond_5

    .line 17236026
    .line 17236027
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v1

    .line 17236031
    if-nez v1, :cond_4

    .line 17236032
    .line 17236033
    goto :goto_2

    .line 17236034
    :cond_4
    const/4 v1, 0x0

    .line 17236035
    goto :goto_3

    .line 17236036
    :cond_5
    :goto_2
    const/4 v1, 0x1

    .line 17236037
    :goto_3
    if-nez v1, :cond_6

    .line 17236038
    .line 17236039
    const-string v1, "default"

    .line 17236040
    .line 17236041
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236045
    if-nez p1, :cond_6

    .line 17236046
    .line 17236047
    const/4 v0, 0x1

    .line 17236048
    goto :goto_4

    .line 17236049
    :catch_0
    move-exception p1

    .line 17236050
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v1

    .line 17236054
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236055
    .line 17236056
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236057
    .line 17236058
    .line 17236059
    const-string v3, "parse jumpUrl error: "

    .line 17236060
    .line 17236061
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236065
    .line 17236066
    .line 17236067
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object p1

    .line 17236071
    new-array v2, v0, [Ljava/lang/Object;

    .line 17236072
    .line 17236073
    const-string v3, "CameraEntranceUtils"

    .line 17236074
    .line 17236075
    invoke-virtual {v1, v3, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236076
    .line 17236077
    .line 17236078
    :cond_6
    :goto_4
    return v0
.end method
