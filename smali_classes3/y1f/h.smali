.class public final Ly1f/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ly1f/h;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z

.field public static d:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ly1f/h;

    .line 1
    .line 2
    invoke-direct {v0}, Ly1f/h;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ly1f/h;->a:Ly1f/h;

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ly1f/h;->b:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)[I
    .locals 3

    .line 17367040
    const-class v0, Ly1f/h;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, [I

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    new-instance v1, Landroid/content/ComponentName;

    .line 17367064
    .line 17367065
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v2

    .line 17367069
    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v2

    .line 17367073
    invoke-direct {v1, v2, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    const-string v0, "getInstance(AppEnv.getAp\u2026geName, widgetClassName))"

    .line 17367081
    .line 17367082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367083
    .line 17367084
    .line 17367085
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;Lqfk/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51773440
    const-class v4, Ly1f/h;

    .line 51773441
    .line 51773442
    const-string v5, "6"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "widgetClassName"

    .line 51773456
    .line 51773457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v0, "token"

    .line 51773461
    .line 51773462
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773463
    .line 51773464
    .line 51773465
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51773466
    .line 51773467
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773468
    .line 51773469
    .line 51773470
    const-string v1, "startAuthorWidgetDetection: "

    .line 51773471
    .line 51773472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773473
    .line 51773474
    .line 51773475
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773476
    .line 51773477
    .line 51773478
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773479
    .line 51773480
    .line 51773481
    move-result-object v0

    .line 51773482
    const-string v1, "ConsumeWidget"

    .line 51773483
    .line 51773484
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51773485
    .line 51773486
    .line 51773487
    new-instance v0, Ly1f/h$a;

    .line 51773488
    .line 51773489
    invoke-direct {v0, p1, p3, p2}, Ly1f/h$a;-><init>(Ljava/lang/String;Lqfk/a;Ljava/lang/Object;)V

    .line 51773490
    .line 51773491
    .line 51773492
    const-wide/16 v1, 0x1388

    .line 51773493
    .line 51773494
    invoke-static {v0, p2, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 51773495
    .line 51773496
    .line 51773497
    new-instance v0, Ly1f/h$b;

    .line 51773498
    .line 51773499
    invoke-direct {v0, p1, p3}, Ly1f/h$b;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 51773500
    .line 51773501
    .line 51773502
    const-wide/16 v1, 0x2710

    .line 51773503
    .line 51773504
    invoke-static {v0, p2, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 51773505
    .line 51773506
    .line 51773507
    return-void
.end method
