.class public final Laxh/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Laxh/h;

.field public static b:Laxh/j;

.field public static c:Landroid/content/SharedPreferences;

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 655360
    new-instance v0, Laxh/h;

    .line 655361
    .line 655362
    invoke-direct {v0}, Laxh/h;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Laxh/h;->a:Laxh/h;

    .line 655366
    .line 655367
    new-instance v0, Laxh/j;

    .line 655368
    .line 655369
    const/4 v1, 0x0

    .line 655370
    const/4 v2, 0x0

    .line 655371
    const/4 v3, 0x3

    .line 655372
    invoke-direct {v0, v1, v2, v3, v2}, Laxh/j;-><init>(ILjava/util/List;ILrfk/u;)V

    .line 655373
    .line 655374
    .line 655375
    sput-object v0, Laxh/h;->b:Laxh/j;

    .line 655376
    .line 655377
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


# virtual methods
.method public final a(Ljava/lang/String;J)J
    .locals 6

    .line 33685504
    const-class v0, Laxh/h;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685516
    .line 33685517
    if-eq v0, v1, :cond_0

    .line 33685518
    .line 33685519
    check-cast v0, Ljava/lang/Number;

    .line 33685520
    .line 33685521
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-wide p1

    .line 33685525
    return-wide p1

    .line 33685526
    :cond_0
    sget-object v0, Laxh/h;->c:Landroid/content/SharedPreferences;

    .line 33685527
    .line 33685528
    if-nez v0, :cond_1

    .line 33685529
    .line 33685530
    const-string v0, "prefs"

    .line 33685531
    .line 33685532
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33685533
    .line 33685534
    .line 33685535
    const/4 v0, 0x0

    .line 33685536
    :cond_1
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-wide p1

    .line 33685540
    return-wide p1
.end method

.method public final b(Ljava/lang/String;J)V
    .locals 6

    .line 33685504
    const-class v0, Laxh/h;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    sget-object v0, Laxh/h;->c:Landroid/content/SharedPreferences;

    .line 33685519
    .line 33685520
    if-nez v0, :cond_1

    .line 33685521
    .line 33685522
    const-string v0, "prefs"

    .line 33685523
    .line 33685524
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33685525
    .line 33685526
    .line 33685527
    const/4 v0, 0x0

    .line 33685528
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v0

    .line 33685532
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33685537
    .line 33685538
    .line 33685539
    return-void
.end method
