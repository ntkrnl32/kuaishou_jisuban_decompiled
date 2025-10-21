.class public final Li3i/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Li3i/w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li3i/w;

    invoke-direct {v0}, Li3i/w;-><init>()V

    sput-object v0, Li3i/w;->a:Li3i/w;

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

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Li3i/w;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "7"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v0, Li3i/w;->a:Li3i/w;

    .line 655381
    .line 655382
    const/4 v1, 0x0

    .line 655383
    const-string v2, "ArtProfileSuccess"

    .line 655384
    .line 655385
    invoke-virtual {v0, v2, v1}, Li3i/w;->a(Ljava/lang/String;Z)Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Z
    .locals 2

    .line 33685504
    const-class v0, Li3i/w;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    const/4 v0, 0x0

    .line 33685524
    const-string v1, "Performance_Default"

    .line 33685525
    .line 33685526
    invoke-static {v1, v0}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    check-cast v0, Landroid/content/SharedPreferences;

    .line 33685531
    .line 33685532
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result p1

    .line 33685536
    return p1
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 2

    .line 33685504
    const-class v0, Li3i/w;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const/4 v0, 0x0

    .line 33685516
    const-string v1, "Performance_Default"

    .line 33685517
    .line 33685518
    invoke-static {v1, v0}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    check-cast v0, Landroid/content/SharedPreferences;

    .line 33685523
    .line 33685524
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33685533
    .line 33685534
    .line 33685535
    return-void
.end method
