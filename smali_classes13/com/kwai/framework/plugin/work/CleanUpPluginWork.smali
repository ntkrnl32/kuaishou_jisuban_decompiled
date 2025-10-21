.class public final Lcom/kwai/framework/plugin/work/CleanUpPluginWork;
.super Lcom/smilehacker/workmanager/ext/ConstraintWorker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/work/CleanUpPluginWork$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/kwai/framework/plugin/work/CleanUpPluginWork$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/plugin/work/CleanUpPluginWork$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/work/CleanUpPluginWork$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/plugin/work/CleanUpPluginWork;->k:Lcom/kwai/framework/plugin/work/CleanUpPluginWork$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 33554432
    const-string v0, "appContext"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const-string v0, "params"

    .line 33554438
    .line 33554439
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554440
    .line 33554441
    .line 33554442
    invoke-direct {p0, p1, p2}, Lcom/smilehacker/workmanager/ext/ConstraintWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 33554443
    .line 33554444
    .line 33554445
    return-void
.end method


# virtual methods
.method public s(Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Landroidx/work/ListenableWorker$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/framework/plugin/work/CleanUpPluginWork;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object p1

    .line 18612232
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq p1, v0, :cond_0

    .line 18612235
    .line 18612236
    return-object p1

    .line 18612237
    :cond_0
    sget-object p1, Lcom/kwai/framework/plugin/work/CleanUpPluginWork;->k:Lcom/kwai/framework/plugin/work/CleanUpPluginWork$a;

    .line 18612238
    .line 18612239
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/work/CleanUpPluginWork$a;->a()Landroidx/work/ListenableWorker$a;

    .line 18612240
    .line 18612241
    .line 18612242
    move-result-object p1

    .line 18612243
    return-object p1
.end method

.method public t()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Larc/a<",
            "*>;>;*>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/work/CleanUpPluginWork;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x2

    .line 65552
    new-array v0, v0, [Lkotlin/Pair;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    const-class v2, Lcom/kwai/framework/work/ForegroundConstraintController;

    .line 65556
    .line 65557
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65558
    .line 65559
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    aput-object v2, v0, v1

    .line 65564
    .line 65565
    const/4 v1, 0x1

    .line 65566
    const-class v2, Lef9/b;

    .line 65567
    .line 65568
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65569
    .line 65570
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v2

    .line 65574
    aput-object v2, v0, v1

    .line 65575
    .line 65576
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    return-object v0
.end method
