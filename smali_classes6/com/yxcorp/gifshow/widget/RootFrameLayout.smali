.class public final Lcom/yxcorp/gifshow/widget/RootFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/RootFrameLayout$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yxcorp/gifshow/widget/RootFrameLayout$a;


# instance fields
.field public b:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Landroid/view/View;",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public final e:Landroid/graphics/Rect;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/widget/RootFrameLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/RootFrameLayout$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->i:Lcom/yxcorp/gifshow/widget/RootFrameLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/widget/RootFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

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
    new-instance p2, Landroid/graphics/Rect;

    .line 33751049
    .line 33751050
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->e:Landroid/graphics/Rect;

    .line 33751054
    .line 33751055
    new-instance p2, Ljava/util/ArrayList;

    .line 33751056
    .line 33751057
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33751058
    .line 33751059
    .line 33751060
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->f:Ljava/util/List;

    .line 33751061
    .line 33751062
    new-instance p2, Ljava/util/WeakHashMap;

    .line 33751063
    .line 33751064
    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    .line 33751065
    .line 33751066
    .line 33751067
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->g:Ljava/util/WeakHashMap;

    .line 33751068
    .line 33751069
    new-instance p2, Lebj/p5;

    .line 33751070
    .line 33751071
    invoke-direct {p2, p1}, Lebj/p5;-><init>(Landroid/content/Context;)V

    .line 33751072
    .line 33751073
    .line 33751074
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object p1

    .line 33751078
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->h:Ltek/u;

    .line 33751079
    .line 33751080
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 67764224
    const/4 p2, 0x0

    .line 67764225
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/RootFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67764226
    .line 67764227
    .line 67764228
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/RootFrameLayout;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235988
    .line 17235989
    .line 17235990
    const/4 v1, -0x1

    .line 17235991
    if-ne p1, v1, :cond_1

    .line 17235992
    .line 17235993
    const/4 p1, 0x1

    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    const/4 p1, 0x0

    .line 17235996
    :goto_0
    const/4 v1, 0x0

    .line 17235997
    if-nez p1, :cond_2

    .line 17235998
    .line 17235999
    goto :goto_1

    .line 17236000
    :cond_2
    move-object v0, v1

    .line 17236001
    :goto_1
    if-eqz v0, :cond_3

    .line 17236002
    .line 17236003
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p1

    .line 17236007
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236019
    goto :goto_2

    .line 17236020
    :catch_0
    const-string p1, "name-error"

    .line 17236021
    .line 17236022
    :goto_2
    move-object v1, p1

    .line 17236023
    :cond_3
    if-nez v1, :cond_4

    .line 17236024
    .line 17236025
    const-string v1, ""

    .line 17236026
    .line 17236027
    :cond_4
    return-object v1
.end method

.method public final getAct()Landroid/app/Activity;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/RootFrameLayout;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/app/Activity;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->h:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Landroid/app/Activity;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final getEnableInterceptInvalided()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getInterceptInvalidateOptWhenAFK()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/RootFrameLayout;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->b:Lkotlin/Pair;

    .line 327701
    .line 327702
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->d:Z

    .line 327703
    .line 327704
    if-eqz v0, :cond_1

    .line 327705
    .line 327706
    sget-object v0, Lwzf/i0;->a:Lwzf/i0;

    .line 327707
    .line 327708
    invoke-virtual {v0}, Lwzf/i0;->i()Z

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    if-eqz v0, :cond_1

    .line 327713
    .line 327714
    const/4 v0, 0x1

    .line 327715
    goto :goto_0

    .line 327716
    :cond_1
    const/4 v0, 0x0

    .line 327717
    :goto_0
    return v0
.end method

.method public onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 8

    .line 35127296
    const-class v0, Lcom/yxcorp/gifshow/widget/RootFrameLayout;

    .line 35127297
    .line 35127298
    const-string v1, "4"

    .line 35127299
    .line 35127300
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127301
    .line 35127302
    .line 35127303
    move-result v0

    .line 35127304
    if-eqz v0, :cond_0

    .line 35127305
    .line 35127306
    return-void

    .line 35127307
    :cond_0
    const-string v0, "child"

    .line 35127308
    .line 35127309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127310
    .line 35127311
    .line 35127312
    const-string v0, "target"

    .line 35127313
    .line 35127314
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127315
    .line 35127316
    .line 35127317
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->getInterceptInvalidateOptWhenAFK()Z

    .line 35127318
    .line 35127319
    .line 35127320
    move-result v0

    .line 35127321
    if-eqz v0, :cond_1

    .line 35127322
    .line 35127323
    instance-of v0, p2, Landroid/view/TextureView;

    .line 35127324
    .line 35127325
    if-nez v0, :cond_1

    .line 35127326
    .line 35127327
    invoke-static {p1, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35127328
    .line 35127329
    .line 35127330
    move-result-object p1

    .line 35127331
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->b:Lkotlin/Pair;

    .line 35127332
    .line 35127333
    return-void

    .line 35127334
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/widget/RootFrameLayout;

    .line 35127335
    .line 35127336
    const-string v1, "5"

    .line 35127337
    .line 35127338
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127339
    .line 35127340
    .line 35127341
    move-result-object v0

    .line 35127342
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35127343
    .line 35127344
    const/4 v2, 0x0

    .line 35127345
    const/4 v3, 0x1

    .line 35127346
    if-eq v0, v1, :cond_2

    .line 35127347
    .line 35127348
    check-cast v0, Ljava/lang/Boolean;

    .line 35127349
    .line 35127350
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35127351
    .line 35127352
    .line 35127353
    move-result v0

    .line 35127354
    goto :goto_2

    .line 35127355
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->getAct()Landroid/app/Activity;

    .line 35127356
    .line 35127357
    .line 35127358
    move-result-object v0

    .line 35127359
    instance-of v0, v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 35127360
    .line 35127361
    invoke-static {}, Lwzf/i0;->j()I

    .line 35127362
    .line 35127363
    .line 35127364
    move-result v1

    .line 35127365
    if-nez v1, :cond_3

    .line 35127366
    .line 35127367
    goto :goto_1

    .line 35127368
    :cond_3
    invoke-static {}, Lwzf/i0;->j()I

    .line 35127369
    .line 35127370
    .line 35127371
    move-result v1

    .line 35127372
    if-ne v1, v3, :cond_4

    .line 35127373
    .line 35127374
    if-eqz v0, :cond_4

    .line 35127375
    .line 35127376
    goto :goto_0

    .line 35127377
    :cond_4
    invoke-static {}, Lwzf/i0;->j()I

    .line 35127378
    .line 35127379
    .line 35127380
    move-result v1

    .line 35127381
    const/4 v4, 0x2

    .line 35127382
    if-ne v1, v4, :cond_5

    .line 35127383
    .line 35127384
    if-nez v0, :cond_5

    .line 35127385
    .line 35127386
    goto :goto_0

    .line 35127387
    :cond_5
    invoke-static {}, Lwzf/i0;->j()I

    .line 35127388
    .line 35127389
    .line 35127390
    move-result v0

    .line 35127391
    const/4 v1, 0x3

    .line 35127392
    if-ne v0, v1, :cond_6

    .line 35127393
    .line 35127394
    :goto_0
    const/4 v0, 0x1

    .line 35127395
    goto :goto_2

    .line 35127396
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 35127397
    :goto_2
    if-eqz v0, :cond_11

    .line 35127398
    .line 35127399
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->c:Z

    .line 35127400
    .line 35127401
    if-eqz v0, :cond_10

    .line 35127402
    .line 35127403
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->e:Landroid/graphics/Rect;

    .line 35127404
    .line 35127405
    invoke-virtual {p2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 35127406
    .line 35127407
    .line 35127408
    move-result v0

    .line 35127409
    const-class v1, Lcom/yxcorp/gifshow/widget/RootFrameLayout;

    .line 35127410
    .line 35127411
    const-string v4, "6"

    .line 35127412
    .line 35127413
    invoke-static {v1, v4, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 35127414
    .line 35127415
    .line 35127416
    move-result v1

    .line 35127417
    if-eqz v1, :cond_7

    .line 35127418
    .line 35127419
    goto/16 :goto_6

    .line 35127420
    .line 35127421
    :cond_7
    if-nez v0, :cond_f

    .line 35127422
    .line 35127423
    invoke-static {}, Lxba/r;->d()Z

    .line 35127424
    .line 35127425
    .line 35127426
    move-result v1

    .line 35127427
    if-eqz v1, :cond_f

    .line 35127428
    .line 35127429
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->g:Ljava/util/WeakHashMap;

    .line 35127430
    .line 35127431
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127432
    .line 35127433
    .line 35127434
    move-result-object v4

    .line 35127435
    if-nez v4, :cond_8

    .line 35127436
    .line 35127437
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35127438
    .line 35127439
    .line 35127440
    move-result-object v4

    .line 35127441
    invoke-interface {v1, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127442
    .line 35127443
    .line 35127444
    :cond_8
    check-cast v4, Ljava/lang/Integer;

    .line 35127445
    .line 35127446
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 35127447
    .line 35127448
    .line 35127449
    move-result v1

    .line 35127450
    const/16 v5, 0x1e

    .line 35127451
    .line 35127452
    if-lt v1, v5, :cond_e

    .line 35127453
    .line 35127454
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35127455
    .line 35127456
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127457
    .line 35127458
    .line 35127459
    const-string v4, "onDescendantInvalidated: "

    .line 35127460
    .line 35127461
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127462
    .line 35127463
    .line 35127464
    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    .line 35127465
    .line 35127466
    .line 35127467
    move-result v4

    .line 35127468
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35127469
    .line 35127470
    .line 35127471
    const-string v4, " viewName:"

    .line 35127472
    .line 35127473
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127474
    .line 35127475
    .line 35127476
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 35127477
    .line 35127478
    .line 35127479
    move-result v4

    .line 35127480
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->a(I)Ljava/lang/String;

    .line 35127481
    .line 35127482
    .line 35127483
    move-result-object v4

    .line 35127484
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127485
    .line 35127486
    .line 35127487
    const-string v4, " , "

    .line 35127488
    .line 35127489
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127490
    .line 35127491
    .line 35127492
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35127493
    .line 35127494
    .line 35127495
    const-string v4, ", isHome: "

    .line 35127496
    .line 35127497
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127498
    .line 35127499
    .line 35127500
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->getAct()Landroid/app/Activity;

    .line 35127501
    .line 35127502
    .line 35127503
    move-result-object v4

    .line 35127504
    instance-of v4, v4, Lcom/yxcorp/gifshow/HomeActivity;

    .line 35127505
    .line 35127506
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35127507
    .line 35127508
    .line 35127509
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127510
    .line 35127511
    .line 35127512
    move-result-object v1

    .line 35127513
    const-string v4, "HomeFrameLayout"

    .line 35127514
    .line 35127515
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127516
    .line 35127517
    .line 35127518
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->f:Ljava/util/List;

    .line 35127519
    .line 35127520
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 35127521
    .line 35127522
    .line 35127523
    move-result v4

    .line 35127524
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35127525
    .line 35127526
    .line 35127527
    move-result-object v4

    .line 35127528
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35127529
    .line 35127530
    .line 35127531
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->f:Ljava/util/List;

    .line 35127532
    .line 35127533
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35127534
    .line 35127535
    .line 35127536
    move-result v1

    .line 35127537
    const/16 v4, 0x8

    .line 35127538
    .line 35127539
    if-lt v1, v4, :cond_d

    .line 35127540
    .line 35127541
    const-class v1, Lcom/yxcorp/gifshow/widget/RootFrameLayout;

    .line 35127542
    .line 35127543
    const-string v4, "7"

    .line 35127544
    .line 35127545
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127546
    .line 35127547
    .line 35127548
    move-result v1

    .line 35127549
    if-eqz v1, :cond_9

    .line 35127550
    .line 35127551
    goto :goto_5

    .line 35127552
    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->f:Ljava/util/List;

    .line 35127553
    .line 35127554
    new-instance v4, Ljava/util/ArrayList;

    .line 35127555
    .line 35127556
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 35127557
    .line 35127558
    .line 35127559
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35127560
    .line 35127561
    .line 35127562
    move-result-object v1

    .line 35127563
    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35127564
    .line 35127565
    .line 35127566
    move-result v5

    .line 35127567
    if-eqz v5, :cond_c

    .line 35127568
    .line 35127569
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127570
    .line 35127571
    .line 35127572
    move-result-object v5

    .line 35127573
    move-object v6, v5

    .line 35127574
    check-cast v6, Ljava/lang/Number;

    .line 35127575
    .line 35127576
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 35127577
    .line 35127578
    .line 35127579
    move-result v6

    .line 35127580
    const/4 v7, -0x1

    .line 35127581
    if-ne v6, v7, :cond_b

    .line 35127582
    .line 35127583
    const/4 v6, 0x1

    .line 35127584
    goto :goto_4

    .line 35127585
    :cond_b
    const/4 v6, 0x0

    .line 35127586
    :goto_4
    if-nez v6, :cond_a

    .line 35127587
    .line 35127588
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35127589
    .line 35127590
    .line 35127591
    goto :goto_3

    .line 35127592
    :cond_c
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->f:Ljava/util/List;

    .line 35127593
    .line 35127594
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 35127595
    .line 35127596
    .line 35127597
    new-instance v1, Lebj/q5;

    .line 35127598
    .line 35127599
    invoke-direct {v1, v4, p0}, Lebj/q5;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/widget/RootFrameLayout;)V

    .line 35127600
    .line 35127601
    .line 35127602
    invoke-static {v1}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 35127603
    .line 35127604
    .line 35127605
    :cond_d
    :goto_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->g:Ljava/util/WeakHashMap;

    .line 35127606
    .line 35127607
    invoke-virtual {v1, p2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127608
    .line 35127609
    .line 35127610
    goto :goto_6

    .line 35127611
    :cond_e
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->g:Ljava/util/WeakHashMap;

    .line 35127612
    .line 35127613
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 35127614
    .line 35127615
    .line 35127616
    move-result v2

    .line 35127617
    add-int/2addr v2, v3

    .line 35127618
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35127619
    .line 35127620
    .line 35127621
    move-result-object v2

    .line 35127622
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127623
    .line 35127624
    .line 35127625
    :cond_f
    :goto_6
    if-nez v0, :cond_10

    .line 35127626
    .line 35127627
    return-void

    .line 35127628
    :cond_10
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 35127629
    .line 35127630
    .line 35127631
    goto :goto_7

    .line 35127632
    :cond_11
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 35127633
    .line 35127634
    .line 35127635
    :goto_7
    return-void
.end method

.method public final setEnableInterceptInvalided(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->c:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setInterceptInvalidateOptWhenAFK(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/RootFrameLayout;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->d:Z

    .line 17235980
    .line 17235981
    if-nez p1, :cond_2

    .line 17235982
    .line 17235983
    sget-object p1, Lwzf/i0;->a:Lwzf/i0;

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Lwzf/i0;->i()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    if-eqz p1, :cond_2

    .line 17235990
    .line 17235991
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->b:Lkotlin/Pair;

    .line 17235992
    .line 17235993
    if-eqz p1, :cond_1

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    check-cast v0, Landroid/view/View;

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    check-cast p1, Landroid/view/View;

    .line 17236006
    .line 17236007
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 17236008
    .line 17236009
    .line 17236010
    :cond_1
    const/4 p1, 0x0

    .line 17236011
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->b:Lkotlin/Pair;

    .line 17236012
    .line 17236013
    :cond_2
    return-void
.end method
