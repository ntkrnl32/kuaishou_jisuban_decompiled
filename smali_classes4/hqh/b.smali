.class public final Lhqh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhqh/b;

.field public static final b:Landroid/content/SharedPreferences;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lgqh/b;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lhqh/b;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lhqh/b;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lhqh/b;->a:Lhqh/b;

    .line 655366
    .line 655367
    const-string v0, "Consume_Default"

    .line 655368
    .line 655369
    const/4 v1, 0x0

    .line 655370
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 655371
    .line 655372
    .line 655373
    move-result-object v0

    .line 655374
    check-cast v0, Landroid/content/SharedPreferences;

    .line 655375
    .line 655376
    sput-object v0, Lhqh/b;->b:Landroid/content/SharedPreferences;

    .line 655377
    .line 655378
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 655379
    .line 655380
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 655381
    .line 655382
    .line 655383
    sput-object v0, Lhqh/b;->c:Ljava/util/Map;

    .line 655384
    .line 655385
    sget-object v0, Lhqh/a;->b:Lhqh/a;

    .line 655386
    .line 655387
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    sput-object v0, Lhqh/b;->d:Ltek/u;

    .line 655392
    .line 655393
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

.method public static final c(Lgqh/b;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lhqh/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v0, "category"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->a()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    sget-object v1, Lhqh/b;->a:Lhqh/b;

    .line 17170454
    .line 17170455
    invoke-virtual {v1}, Lhqh/b;->a()Landroid/os/Handler;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    new-instance v2, Lhqh/b$a;

    .line 17170460
    .line 17170461
    invoke-direct {v2, p0, v0}, Lhqh/b$a;-><init>(Lgqh/b;I)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 2

    .line 655360
    const-class v0, Lhqh/b;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    check-cast v0, Landroid/os/Handler;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lhqh/b;->d:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Landroid/os/Handler;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lhqh/b;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "BandwidthSaturationReportUtil"

    .line 16777228
    .line 16777229
    invoke-static {v0, p1}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
