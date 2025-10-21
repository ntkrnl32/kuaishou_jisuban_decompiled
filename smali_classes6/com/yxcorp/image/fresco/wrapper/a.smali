.class public Lcom/yxcorp/image/fresco/wrapper/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/image/fresco/wrapper/a$f;,
        Lcom/yxcorp/image/fresco/wrapper/a$i;,
        Lcom/yxcorp/image/fresco/wrapper/a$h;,
        Lcom/yxcorp/image/fresco/wrapper/a$g;
    }
.end annotation


# static fields
.field public static final a:Leek/y;

.field public static final b:Ljava/util/concurrent/Executor;

.field public static c:Lcom/yxcorp/image/fresco/wrapper/a$g;

.field public static d:Lcom/yxcorp/image/fresco/wrapper/a$g;

.field public static e:Lcom/yxcorp/image/fresco/wrapper/a$g;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/image/fresco/wrapper/a;

    .line 917505
    .line 917506
    invoke-static {}, Lddj/j;->z()Lhdj/c;

    .line 917507
    .line 917508
    .line 917509
    move-result-object v1

    .line 917510
    invoke-interface {v1}, Lhdj/c;->h()Ljava/util/concurrent/Executor;

    .line 917511
    .line 917512
    .line 917513
    move-result-object v1

    .line 917514
    invoke-static {v1}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 917515
    .line 917516
    .line 917517
    move-result-object v1

    .line 917518
    sput-object v1, Lcom/yxcorp/image/fresco/wrapper/a;->a:Leek/y;

    .line 917519
    .line 917520
    invoke-static {}, Lddj/j;->z()Lhdj/c;

    .line 917521
    .line 917522
    .line 917523
    move-result-object v1

    .line 917524
    invoke-interface {v1}, Lhdj/c;->h()Ljava/util/concurrent/Executor;

    .line 917525
    .line 917526
    .line 917527
    move-result-object v1

    .line 917528
    sput-object v1, Lcom/yxcorp/image/fresco/wrapper/a;->b:Ljava/util/concurrent/Executor;

    .line 917529
    .line 917530
    const/4 v1, 0x0

    .line 917531
    sput-object v1, Lcom/yxcorp/image/fresco/wrapper/a;->c:Lcom/yxcorp/image/fresco/wrapper/a$g;

    .line 917532
    .line 917533
    sput-object v1, Lcom/yxcorp/image/fresco/wrapper/a;->d:Lcom/yxcorp/image/fresco/wrapper/a$g;

    .line 917534
    .line 917535
    sput-object v1, Lcom/yxcorp/image/fresco/wrapper/a;->e:Lcom/yxcorp/image/fresco/wrapper/a$g;

    .line 917536
    .line 917537
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 917538
    .line 917539
    .line 917540
    move-result-object v1

    .line 917541
    sput-object v1, Lcom/yxcorp/image/fresco/wrapper/a;->f:Ljava/lang/String;

    .line 917542
    .line 917543
    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 917544
    .line 917545
    .line 917546
    move-result-object v0

    .line 917547
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v0

    .line 917551
    sput-object v0, Lcom/yxcorp/image/fresco/wrapper/a;->g:Ljava/lang/String;

    .line 917552
    .line 917553
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/widget/ImageView;Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V
    .locals 4
    .param p4    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85524480
    const-class v0, Lcom/yxcorp/image/fresco/wrapper/a;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p0, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    aput-object p1, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x2

    .line 85524498
    aput-object p2, v1, v2

    .line 85524499
    .line 85524500
    const/4 v2, 0x3

    .line 85524501
    aput-object p3, v1, v2

    .line 85524502
    .line 85524503
    const/4 v2, 0x4

    .line 85524504
    aput-object p4, v1, v2

    .line 85524505
    .line 85524506
    const/4 v2, 0x0

    .line 85524507
    const-string v3, "9"

    .line 85524508
    .line 85524509
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524510
    .line 85524511
    .line 85524512
    move-result v0

    .line 85524513
    if-eqz v0, :cond_0

    .line 85524514
    .line 85524515
    return-void

    .line 85524516
    :cond_0
    if-eqz p2, :cond_1

    .line 85524517
    .line 85524518
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 85524519
    .line 85524520
    .line 85524521
    :cond_1
    new-instance p2, Lcom/yxcorp/image/fresco/wrapper/a$c;

    .line 85524522
    .line 85524523
    invoke-direct {p2, p3, p0}, Lcom/yxcorp/image/fresco/wrapper/a$c;-><init>(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/widget/ImageView;)V

    .line 85524524
    .line 85524525
    .line 85524526
    invoke-static {p1, p2, p4}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 85524527
    .line 85524528
    .line 85524529
    return-void
.end method

.method public static b(Landroid/widget/ImageView;[Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V
    .locals 11
    .param p4    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85524480
    const-class v0, Lcom/yxcorp/image/fresco/wrapper/a;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    const/4 v2, 0x0

    .line 85524487
    if-eqz v1, :cond_0

    .line 85524488
    .line 85524489
    const/4 v1, 0x5

    .line 85524490
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524491
    .line 85524492
    aput-object p0, v1, v2

    .line 85524493
    .line 85524494
    const/4 v3, 0x1

    .line 85524495
    aput-object p1, v1, v3

    .line 85524496
    .line 85524497
    const/4 v3, 0x2

    .line 85524498
    aput-object p2, v1, v3

    .line 85524499
    .line 85524500
    const/4 v3, 0x3

    .line 85524501
    aput-object p3, v1, v3

    .line 85524502
    .line 85524503
    const/4 v3, 0x4

    .line 85524504
    aput-object p4, v1, v3

    .line 85524505
    .line 85524506
    const/4 v3, 0x0

    .line 85524507
    const-string v4, "10"

    .line 85524508
    .line 85524509
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524510
    .line 85524511
    .line 85524512
    move-result v0

    .line 85524513
    if-eqz v0, :cond_0

    .line 85524514
    .line 85524515
    return-void

    .line 85524516
    :cond_0
    if-eqz p2, :cond_1

    .line 85524517
    .line 85524518
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 85524519
    .line 85524520
    .line 85524521
    :cond_1
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85524522
    .line 85524523
    invoke-direct {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 85524524
    .line 85524525
    .line 85524526
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85524527
    .line 85524528
    const/4 v1, -0x1

    .line 85524529
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 85524530
    .line 85524531
    .line 85524532
    array-length v1, p1

    .line 85524533
    :goto_0
    if-ge v2, v1, :cond_2

    .line 85524534
    .line 85524535
    aget-object v9, p1, v2

    .line 85524536
    .line 85524537
    new-instance v10, Lcom/yxcorp/image/fresco/wrapper/a$d;

    .line 85524538
    .line 85524539
    move-object v3, v10

    .line 85524540
    move-object v4, p2

    .line 85524541
    move-object v5, p3

    .line 85524542
    move-object v6, p0

    .line 85524543
    move-object v7, v0

    .line 85524544
    move-object v8, v9

    .line 85524545
    invoke-direct/range {v3 .. v8}, Lcom/yxcorp/image/fresco/wrapper/a$d;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/widget/ImageView;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 85524546
    .line 85524547
    .line 85524548
    invoke-static {v9, v10, p4}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 85524549
    .line 85524550
    .line 85524551
    add-int/lit8 v2, v2, 0x1

    .line 85524552
    .line 85524553
    goto :goto_0

    .line 85524554
    :cond_2
    return-void
.end method

.method public static c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/image/fresco/wrapper/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "13"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v2

    .line 17235992
    invoke-virtual {p0, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    if-nez v1, :cond_1

    .line 17235997
    .line 17235998
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    div-int/lit8 v0, v0, 0x2

    .line 17236003
    .line 17236004
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v2

    .line 17236008
    div-int/lit8 v2, v2, 0x2

    .line 17236009
    .line 17236010
    const/4 v3, 0x0

    .line 17236011
    invoke-static {p0, v0, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236015
    goto :goto_0

    .line 17236016
    :catchall_0
    sget-object p0, Lcom/yxcorp/image/fresco/wrapper/a;->f:Ljava/lang/String;

    .line 17236017
    .line 17236018
    const-string v0, "createBitmap failed."

    .line 17236019
    .line 17236020
    invoke-static {p0, v0}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static d(Lcom/facebook/common/references/a;)Landroid/graphics/drawable/Drawable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;)",
            "Landroid/graphics/drawable/Drawable;"
        }
    .end annotation

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Lcom/yxcorp/image/fresco/wrapper/a;

    .line 18219011
    .line 18219012
    const/4 v2, 0x0

    .line 18219013
    const-string v3, "11"

    .line 18219014
    .line 18219015
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219016
    .line 18219017
    .line 18219018
    move-result-object v3

    .line 18219019
    if-eq v3, v0, :cond_0

    .line 18219020
    .line 18219021
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 18219022
    .line 18219023
    return-object v3

    .line 18219024
    :cond_0
    invoke-static {p0}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    .line 18219025
    .line 18219026
    .line 18219027
    move-result v3

    .line 18219028
    invoke-static {v3}, Lve/e;->f(Z)V

    .line 18219029
    .line 18219030
    .line 18219031
    invoke-virtual {p0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 18219032
    .line 18219033
    .line 18219034
    move-result-object p0

    .line 18219035
    check-cast p0, Lcom/facebook/imagepipeline/image/a;

    .line 18219036
    .line 18219037
    const-string v3, "12"

    .line 18219038
    .line 18219039
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219040
    .line 18219041
    .line 18219042
    move-result-object v3

    .line 18219043
    if-eq v3, v0, :cond_1

    .line 18219044
    .line 18219045
    check-cast v3, Ljava/lang/String;

    .line 18219046
    .line 18219047
    goto :goto_0

    .line 18219048
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/image/a;->getExtras()Ljava/util/Map;

    .line 18219049
    .line 18219050
    .line 18219051
    move-result-object v3

    .line 18219052
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 18219053
    .line 18219054
    .line 18219055
    move-result v4

    .line 18219056
    if-eqz v4, :cond_2

    .line 18219057
    .line 18219058
    move-object v3, v2

    .line 18219059
    goto :goto_0

    .line 18219060
    :cond_2
    const-string v4, "image_aigc_info"

    .line 18219061
    .line 18219062
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219063
    .line 18219064
    .line 18219065
    move-result-object v3

    .line 18219066
    check-cast v3, Ljava/lang/String;

    .line 18219067
    .line 18219068
    :goto_0
    instance-of v4, p0, Lvg/c;

    .line 18219069
    .line 18219070
    const/4 v5, 0x0

    .line 18219071
    if-eqz v4, :cond_d

    .line 18219072
    .line 18219073
    check-cast p0, Lvg/c;

    .line 18219074
    .line 18219075
    invoke-virtual {p0}, Lvg/c;->h()Landroid/graphics/Bitmap;

    .line 18219076
    .line 18219077
    .line 18219078
    move-result-object v4

    .line 18219079
    if-nez v4, :cond_3

    .line 18219080
    .line 18219081
    return-object v2

    .line 18219082
    :cond_3
    const-string v6, "22"

    .line 18219083
    .line 18219084
    invoke-static {p0, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219085
    .line 18219086
    .line 18219087
    move-result-object v6

    .line 18219088
    const/4 v7, 0x1

    .line 18219089
    if-eq v6, v0, :cond_4

    .line 18219090
    .line 18219091
    check-cast v6, Ljava/lang/Boolean;

    .line 18219092
    .line 18219093
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219094
    .line 18219095
    .line 18219096
    move-result v6

    .line 18219097
    goto :goto_1

    .line 18219098
    :cond_4
    invoke-virtual {p0}, Lvg/c;->m()I

    .line 18219099
    .line 18219100
    .line 18219101
    move-result v6

    .line 18219102
    if-eqz v6, :cond_5

    .line 18219103
    .line 18219104
    invoke-virtual {p0}, Lvg/c;->m()I

    .line 18219105
    .line 18219106
    .line 18219107
    move-result v6

    .line 18219108
    const/4 v8, -0x1

    .line 18219109
    if-eq v6, v8, :cond_5

    .line 18219110
    .line 18219111
    const/4 v6, 0x1

    .line 18219112
    goto :goto_1

    .line 18219113
    :cond_5
    const/4 v6, 0x0

    .line 18219114
    :goto_1
    if-nez v6, :cond_8

    .line 18219115
    .line 18219116
    const-string v6, "23"

    .line 18219117
    .line 18219118
    invoke-static {p0, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219119
    .line 18219120
    .line 18219121
    move-result-object v1

    .line 18219122
    if-eq v1, v0, :cond_6

    .line 18219123
    .line 18219124
    check-cast v1, Ljava/lang/Boolean;

    .line 18219125
    .line 18219126
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219127
    .line 18219128
    .line 18219129
    move-result v0

    .line 18219130
    goto :goto_2

    .line 18219131
    :cond_6
    invoke-virtual {p0}, Lvg/c;->l()I

    .line 18219132
    .line 18219133
    .line 18219134
    move-result v0

    .line 18219135
    if-eq v0, v7, :cond_7

    .line 18219136
    .line 18219137
    invoke-virtual {p0}, Lvg/c;->l()I

    .line 18219138
    .line 18219139
    .line 18219140
    move-result v0

    .line 18219141
    if-eqz v0, :cond_7

    .line 18219142
    .line 18219143
    const/4 v0, 0x1

    .line 18219144
    goto :goto_2

    .line 18219145
    :cond_7
    const/4 v0, 0x0

    .line 18219146
    :goto_2
    if-eqz v0, :cond_b

    .line 18219147
    .line 18219148
    :cond_8
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 18219149
    .line 18219150
    if-eqz v0, :cond_9

    .line 18219151
    .line 18219152
    iget-boolean v0, v0, Lddj/d;->O0:Z

    .line 18219153
    .line 18219154
    if-eqz v0, :cond_a

    .line 18219155
    .line 18219156
    :cond_9
    const/4 v5, 0x1

    .line 18219157
    :cond_a
    if-nez v5, :cond_c

    .line 18219158
    .line 18219159
    :cond_b
    new-instance p0, Lodj/c;

    .line 18219160
    .line 18219161
    invoke-static {v4}, Lcom/yxcorp/image/fresco/wrapper/a;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 18219162
    .line 18219163
    .line 18219164
    move-result-object v0

    .line 18219165
    invoke-direct {p0, v0, v3}, Lodj/c;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 18219166
    .line 18219167
    .line 18219168
    return-object p0

    .line 18219169
    :cond_c
    new-instance v0, Lsf/k;

    .line 18219170
    .line 18219171
    new-instance v1, Lodj/c;

    .line 18219172
    .line 18219173
    invoke-static {v4}, Lcom/yxcorp/image/fresco/wrapper/a;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 18219174
    .line 18219175
    .line 18219176
    move-result-object v2

    .line 18219177
    invoke-direct {v1, v2, v3}, Lodj/c;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 18219178
    .line 18219179
    .line 18219180
    invoke-virtual {p0}, Lvg/c;->m()I

    .line 18219181
    .line 18219182
    .line 18219183
    move-result v2

    .line 18219184
    invoke-virtual {p0}, Lvg/c;->l()I

    .line 18219185
    .line 18219186
    .line 18219187
    move-result p0

    .line 18219188
    invoke-direct {v0, v1, v2, p0}, Lsf/k;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 18219189
    .line 18219190
    .line 18219191
    return-object v0

    .line 18219192
    :cond_d
    instance-of v4, p0, Lvg/a;

    .line 18219193
    .line 18219194
    if-eqz v4, :cond_11

    .line 18219195
    .line 18219196
    new-instance v4, Lodj/c;

    .line 18219197
    .line 18219198
    check-cast p0, Lvg/a;

    .line 18219199
    .line 18219200
    const-string v6, "14"

    .line 18219201
    .line 18219202
    invoke-static {p0, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219203
    .line 18219204
    .line 18219205
    move-result-object v1

    .line 18219206
    if-eq v1, v0, :cond_e

    .line 18219207
    .line 18219208
    check-cast v1, Landroid/graphics/Bitmap;

    .line 18219209
    .line 18219210
    goto :goto_3

    .line 18219211
    :cond_e
    invoke-virtual {p0}, Lvg/a;->h()Ljg/b;

    .line 18219212
    .line 18219213
    .line 18219214
    move-result-object v0

    .line 18219215
    if-eqz v0, :cond_f

    .line 18219216
    .line 18219217
    invoke-interface {v0, v5}, Ljg/b;->getFrame(I)Ljg/c;

    .line 18219218
    .line 18219219
    .line 18219220
    move-result-object v2

    .line 18219221
    :cond_f
    invoke-virtual {p0}, Lvg/a;->getWidth()I

    .line 18219222
    .line 18219223
    .line 18219224
    move-result v0

    .line 18219225
    invoke-virtual {p0}, Lvg/a;->getHeight()I

    .line 18219226
    .line 18219227
    .line 18219228
    move-result p0

    .line 18219229
    invoke-static {v0, p0}, Lcom/yxcorp/image/fresco/wrapper/a;->m(II)Landroid/graphics/Bitmap;

    .line 18219230
    .line 18219231
    .line 18219232
    move-result-object v1

    .line 18219233
    if-eqz v1, :cond_10

    .line 18219234
    .line 18219235
    if-eqz v2, :cond_10

    .line 18219236
    .line 18219237
    invoke-virtual {v1, v5}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 18219238
    .line 18219239
    .line 18219240
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18219241
    .line 18219242
    .line 18219243
    move-result p0

    .line 18219244
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18219245
    .line 18219246
    .line 18219247
    move-result v0

    .line 18219248
    invoke-interface {v2, p0, v0, v1}, Ljg/c;->renderFrame(IILandroid/graphics/Bitmap;)V

    .line 18219249
    .line 18219250
    .line 18219251
    :cond_10
    :goto_3
    invoke-direct {v4, v1, v3}, Lodj/c;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 18219252
    .line 18219253
    .line 18219254
    return-object v4

    .line 18219255
    :cond_11
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 18219256
    .line 18219257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219258
    .line 18219259
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219260
    .line 18219261
    .line 18219262
    const-string v2, "Unrecognized image class: "

    .line 18219263
    .line 18219264
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219265
    .line 18219266
    .line 18219267
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219268
    .line 18219269
    .line 18219270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219271
    .line 18219272
    .line 18219273
    move-result-object p0

    .line 18219274
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18219275
    .line 18219276
    .line 18219277
    throw v0
.end method

.method public static e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V
    .locals 6
    .param p2    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    const-class v4, Lcom/yxcorp/image/fresco/wrapper/a;

    .line 51707905
    .line 51707906
    const/4 v3, 0x0

    .line 51707907
    const-string v5, "4"

    .line 51707908
    .line 51707909
    move-object v0, p0

    .line 51707910
    move-object v1, p1

    .line 51707911
    move-object v2, p2

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object v0

    .line 51707923
    invoke-virtual {v0, p0, p2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 51707924
    .line 51707925
    .line 51707926
    move-result-object p0

    .line 51707927
    new-instance p2, Lcom/yxcorp/image/fresco/wrapper/a$f;

    .line 51707928
    .line 51707929
    invoke-direct {p2, p1}, Lcom/yxcorp/image/fresco/wrapper/a$f;-><init>(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    .line 51707930
    .line 51707931
    .line 51707932
    sget-object p1, Lcom/yxcorp/image/fresco/wrapper/a;->b:Ljava/util/concurrent/Executor;

    .line 51707933
    .line 51707934
    invoke-interface {p0, p2, p1}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 51707935
    .line 51707936
    .line 51707937
    return-void
.end method

.method public static f(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V
    .locals 1
    .param p2    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51707904
    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51707905
    .line 51707906
    .line 51707907
    move-result-object p0

    .line 51707908
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 51707909
    .line 51707910
    .line 51707911
    move-result-object v0

    .line 51707912
    invoke-virtual {v0, p0, p2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object p0

    .line 51707916
    new-instance p2, Lcom/yxcorp/image/fresco/wrapper/a$a;

    .line 51707917
    .line 51707918
    invoke-direct {p2, p1}, Lcom/yxcorp/image/fresco/wrapper/a$a;-><init>(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    .line 51707919
    .line 51707920
    .line 51707921
    invoke-static {}, Lte/i;->e()Lte/i;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object p1

    .line 51707925
    invoke-interface {p0, p2, p1}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 51707926
    .line 51707927
    .line 51707928
    return-void
.end method

.method public static g(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33751040
    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->UNKNOWN:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 33751049
    .line 33751050
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/ImageSource;->newCallerContext()Lcom/yxcorp/image/callercontext/b;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object v1

    .line 33751054
    invoke-virtual {v0, p0, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    new-instance v0, Lcom/yxcorp/image/fresco/wrapper/a$b;

    .line 33751059
    .line 33751060
    invoke-direct {v0, p1}, Lcom/yxcorp/image/fresco/wrapper/a$b;-><init>(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-static {}, Lte/i;->e()Lte/i;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p1

    .line 33751067
    invoke-interface {p0, v0, p1}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 33751068
    .line 33751069
    .line 33751070
    return-void
.end method

.method public static h(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/b;)Landroid/graphics/Bitmap;
    .locals 5
    .param p1    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    const-class v0, Lcom/yxcorp/image/fresco/wrapper/a;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "7"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34537482
    .line 34537483
    if-eq v0, v2, :cond_0

    .line 34537484
    .line 34537485
    check-cast v0, Landroid/graphics/Bitmap;

    .line 34537486
    .line 34537487
    return-object v0

    .line 34537488
    :cond_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object v0

    .line 34537492
    invoke-virtual {v0, p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchImageFromBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object p0

    .line 34537496
    :try_start_0
    invoke-interface {p0}, Lff/c;->getResult()Ljava/lang/Object;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object p1

    .line 34537500
    check-cast p1, Lcom/facebook/common/references/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34537501
    .line 34537502
    if-eqz p1, :cond_2

    .line 34537503
    .line 34537504
    :try_start_1
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object v0

    .line 34537508
    check-cast v0, Lcom/facebook/imagepipeline/image/a;

    .line 34537509
    .line 34537510
    instance-of v2, v0, Lvg/b;

    .line 34537511
    .line 34537512
    if-eqz v2, :cond_1

    .line 34537513
    .line 34537514
    check-cast v0, Lvg/b;

    .line 34537515
    .line 34537516
    invoke-virtual {v0}, Lvg/b;->h()Landroid/graphics/Bitmap;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object v0

    .line 34537520
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 34537521
    .line 34537522
    .line 34537523
    move-result-object v2

    .line 34537524
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 34537525
    .line 34537526
    .line 34537527
    move-result v3

    .line 34537528
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537532
    :try_start_2
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34537533
    .line 34537534
    .line 34537535
    invoke-interface {p0}, Lff/c;->close()Z

    .line 34537536
    .line 34537537
    .line 34537538
    return-object v0

    .line 34537539
    :cond_1
    :try_start_3
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34537540
    .line 34537541
    .line 34537542
    goto :goto_1

    .line 34537543
    :catchall_0
    move-exception v0

    .line 34537544
    goto :goto_0

    .line 34537545
    :catch_0
    move-exception v0

    .line 34537546
    :try_start_4
    sget-object v2, Lcom/yxcorp/image/fresco/wrapper/a;->f:Ljava/lang/String;

    .line 34537547
    .line 34537548
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34537549
    .line 34537550
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537551
    .line 34537552
    .line 34537553
    const-string v4, "Copy bitmap failed caused by "

    .line 34537554
    .line 34537555
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537556
    .line 34537557
    .line 34537558
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object v0

    .line 34537562
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537563
    .line 34537564
    .line 34537565
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537566
    .line 34537567
    .line 34537568
    move-result-object v0

    .line 34537569
    invoke-static {v2, v0}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34537570
    .line 34537571
    .line 34537572
    :try_start_5
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 34537573
    .line 34537574
    .line 34537575
    invoke-interface {p0}, Lff/c;->close()Z

    .line 34537576
    .line 34537577
    .line 34537578
    return-object v1

    .line 34537579
    :goto_0
    :try_start_6
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 34537580
    .line 34537581
    .line 34537582
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 34537583
    :cond_2
    :goto_1
    invoke-interface {p0}, Lff/c;->close()Z

    .line 34537584
    .line 34537585
    .line 34537586
    return-object v1

    .line 34537587
    :catchall_1
    move-exception p1

    .line 34537588
    invoke-interface {p0}, Lff/c;->close()Z

    .line 34537589
    .line 34537590
    .line 34537591
    throw p1
.end method

.method public static i(Landroid/os/Handler;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Ljava/lang/Throwable;)V
    .locals 6
    .param p0    # Landroid/os/Handler;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/image/fresco/wrapper/ImageCallback;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    const-class v4, Lcom/yxcorp/image/fresco/wrapper/a;

    .line 51707905
    .line 51707906
    const/4 v3, 0x0

    .line 51707907
    const-string v5, "18"

    .line 51707908
    .line 51707909
    move-object v0, p0

    .line 51707910
    move-object v1, p1

    .line 51707911
    move-object v2, p2

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    new-instance v0, Lodj/j;

    .line 51707920
    .line 51707921
    invoke-direct {v0, p1, p2}, Lodj/j;-><init>(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Ljava/lang/Throwable;)V

    .line 51707922
    .line 51707923
    .line 51707924
    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 51707925
    .line 51707926
    .line 51707927
    return-void
.end method

.method public static j(Landroid/os/Handler;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 51707904
    const-class v4, Lcom/yxcorp/image/fresco/wrapper/a;

    .line 51707905
    .line 51707906
    const/4 v3, 0x0

    .line 51707907
    const-string v5, "17"

    .line 51707908
    .line 51707909
    move-object v0, p0

    .line 51707910
    move-object v1, p1

    .line 51707911
    move-object v2, p2

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    new-instance v0, Lodj/i;

    .line 51707920
    .line 51707921
    invoke-direct {v0, p1, p2}, Lodj/i;-><init>(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    .line 51707922
    .line 51707923
    .line 51707924
    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 51707925
    .line 51707926
    .line 51707927
    return-void
.end method

.method public static k(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/a$h;Lcom/yxcorp/image/callercontext/b;)V
    .locals 4
    .param p4    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85524480
    const-class v0, Lcom/yxcorp/image/fresco/wrapper/a;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p0, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    aput-object p1, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x2

    .line 85524498
    aput-object p2, v1, v2

    .line 85524499
    .line 85524500
    const/4 v2, 0x3

    .line 85524501
    aput-object p3, v1, v2

    .line 85524502
    .line 85524503
    const/4 v2, 0x4

    .line 85524504
    aput-object p4, v1, v2

    .line 85524505
    .line 85524506
    const/4 v2, 0x0

    .line 85524507
    const-string v3, "20"

    .line 85524508
    .line 85524509
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524510
    .line 85524511
    .line 85524512
    move-result v0

    .line 85524513
    if-eqz v0, :cond_0

    .line 85524514
    .line 85524515
    return-void

    .line 85524516
    :cond_0
    new-instance v0, Lcom/yxcorp/image/fresco/wrapper/a$e;

    .line 85524517
    .line 85524518
    invoke-direct {v0, p0, p2, p3}, Lcom/yxcorp/image/fresco/wrapper/a$e;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/a$h;)V

    .line 85524519
    .line 85524520
    .line 85524521
    invoke-static {p1, v0, p4}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 85524522
    .line 85524523
    .line 85524524
    return-void
.end method

.method public static l(Landroid/graphics/Bitmap;Ljava/lang/String;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 53411840
    const-class v0, Lidj/b;

    .line 53411841
    .line 53411842
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53411843
    .line 53411844
    const-class v2, Lcom/yxcorp/image/fresco/wrapper/a;

    .line 53411845
    .line 53411846
    const-string v3, "21"

    .line 53411847
    .line 53411848
    const/4 v4, 0x0

    .line 53411849
    move-object v5, p0

    .line 53411850
    move-object v6, p1

    .line 53411851
    move v7, p2

    .line 53411852
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 53411853
    .line 53411854
    .line 53411855
    move-result v2

    .line 53411856
    if-eqz v2, :cond_0

    .line 53411857
    .line 53411858
    return-void

    .line 53411859
    :cond_0
    const-class v2, Lidj/d;

    .line 53411860
    .line 53411861
    const/4 v3, 0x0

    .line 53411862
    const-string v4, "2"

    .line 53411863
    .line 53411864
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411865
    .line 53411866
    .line 53411867
    move-result-object v2

    .line 53411868
    if-eq v2, v1, :cond_1

    .line 53411869
    .line 53411870
    check-cast v2, Ljava/lang/String;

    .line 53411871
    .line 53411872
    goto :goto_0

    .line 53411873
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53411874
    .line 53411875
    .line 53411876
    move-result v2

    .line 53411877
    if-eqz v2, :cond_2

    .line 53411878
    .line 53411879
    move-object v2, p1

    .line 53411880
    goto :goto_0

    .line 53411881
    :cond_2
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 53411882
    .line 53411883
    invoke-virtual {p1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53411884
    .line 53411885
    .line 53411886
    move-result-object v2

    .line 53411887
    :goto_0
    invoke-static {v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411888
    .line 53411889
    .line 53411890
    move-result-object v4

    .line 53411891
    if-eq v4, v1, :cond_3

    .line 53411892
    .line 53411893
    check-cast v4, Ljava/lang/Boolean;

    .line 53411894
    .line 53411895
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53411896
    .line 53411897
    .line 53411898
    move-result v4

    .line 53411899
    goto :goto_1

    .line 53411900
    :cond_3
    const-string v4, "jpg"

    .line 53411901
    .line 53411902
    const-string v5, "jpeg"

    .line 53411903
    .line 53411904
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 53411905
    .line 53411906
    .line 53411907
    move-result-object v4

    .line 53411908
    invoke-static {v2, v4}, Lidj/f;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 53411909
    .line 53411910
    .line 53411911
    move-result v4

    .line 53411912
    :goto_1
    if-eqz v4, :cond_4

    .line 53411913
    .line 53411914
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 53411915
    .line 53411916
    goto :goto_3

    .line 53411917
    :cond_4
    const-string v4, "png"

    .line 53411918
    .line 53411919
    filled-new-array {v4}, [Ljava/lang/String;

    .line 53411920
    .line 53411921
    .line 53411922
    move-result-object v4

    .line 53411923
    invoke-static {p1, v4}, Lidj/f;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 53411924
    .line 53411925
    .line 53411926
    move-result v4

    .line 53411927
    if-eqz v4, :cond_5

    .line 53411928
    .line 53411929
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 53411930
    .line 53411931
    goto :goto_3

    .line 53411932
    :cond_5
    const-string v4, "3"

    .line 53411933
    .line 53411934
    invoke-static {v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411935
    .line 53411936
    .line 53411937
    move-result-object v0

    .line 53411938
    if-eq v0, v1, :cond_6

    .line 53411939
    .line 53411940
    check-cast v0, Ljava/lang/Boolean;

    .line 53411941
    .line 53411942
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53411943
    .line 53411944
    .line 53411945
    move-result v0

    .line 53411946
    goto :goto_2

    .line 53411947
    :cond_6
    const-string v0, "webp"

    .line 53411948
    .line 53411949
    filled-new-array {v0}, [Ljava/lang/String;

    .line 53411950
    .line 53411951
    .line 53411952
    move-result-object v0

    .line 53411953
    invoke-static {v2, v0}, Lidj/f;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 53411954
    .line 53411955
    .line 53411956
    move-result v0

    .line 53411957
    :goto_2
    if-eqz v0, :cond_8

    .line 53411958
    .line 53411959
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 53411960
    .line 53411961
    :goto_3
    new-instance v1, Ljava/io/FileOutputStream;

    .line 53411962
    .line 53411963
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 53411964
    .line 53411965
    .line 53411966
    :try_start_0
    invoke-virtual {p0, v0, p2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 53411967
    .line 53411968
    .line 53411969
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53411970
    if-eqz p0, :cond_7

    .line 53411971
    .line 53411972
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 53411973
    .line 53411974
    .line 53411975
    return-void

    .line 53411976
    :cond_7
    :try_start_1
    sget-object p0, Lcom/yxcorp/image/fresco/wrapper/a;->f:Ljava/lang/String;

    .line 53411977
    .line 53411978
    const-string p1, "Compress bitmap failed in saveToFile"

    .line 53411979
    .line 53411980
    invoke-static {p0, p1}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53411981
    .line 53411982
    .line 53411983
    new-instance p0, Ljava/io/IOException;

    .line 53411984
    .line 53411985
    const-string p1, "Compress bitmap failed"

    .line 53411986
    .line 53411987
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53411988
    .line 53411989
    .line 53411990
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53411991
    :catchall_0
    move-exception p0

    .line 53411992
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53411993
    :catchall_1
    move-exception p1

    .line 53411994
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 53411995
    .line 53411996
    .line 53411997
    goto :goto_4

    .line 53411998
    :catchall_2
    move-exception p2

    .line 53411999
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 53412000
    .line 53412001
    .line 53412002
    :goto_4
    throw p1

    .line 53412003
    :cond_8
    new-instance p0, Ljava/io/IOException;

    .line 53412004
    .line 53412005
    const-string p1, "Unknown file extension"

    .line 53412006
    .line 53412007
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53412008
    .line 53412009
    .line 53412010
    throw p0
.end method

.method public static m(II)Landroid/graphics/Bitmap;
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/image/fresco/wrapper/a;

    .line 33751041
    .line 33751042
    const-string v1, "15"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Landroid/graphics/Bitmap;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    const/4 v0, 0x1

    .line 33751057
    if-le p0, v0, :cond_2

    .line 33751058
    .line 33751059
    if-gt p1, v0, :cond_1

    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_1
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 33751063
    .line 33751064
    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751068
    return-object p0

    .line 33751069
    :catchall_0
    div-int/lit8 p0, p0, 0x2

    .line 33751070
    .line 33751071
    div-int/lit8 p1, p1, 0x2

    .line 33751072
    .line 33751073
    invoke-static {p0, p1}, Lcom/yxcorp/image/fresco/wrapper/a;->m(II)Landroid/graphics/Bitmap;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p0

    .line 33751077
    return-object p0

    .line 33751078
    :cond_2
    :goto_0
    return-object v2
.end method
