.class public final Ldqh/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldqh/k;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Ltek/u;

.field public static final i:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 851968
    new-instance v0, Ldqh/k;

    .line 851969
    .line 851970
    invoke-direct {v0}, Ldqh/k;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    sput-object v0, Ldqh/k;->a:Ldqh/k;

    .line 851974
    .line 851975
    sget-object v0, Ldqh/f;->b:Ldqh/f;

    .line 851976
    .line 851977
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 851978
    .line 851979
    .line 851980
    move-result-object v0

    .line 851981
    sput-object v0, Ldqh/k;->b:Ltek/u;

    .line 851982
    .line 851983
    sget-object v0, Ldqh/d;->b:Ldqh/d;

    .line 851984
    .line 851985
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    sput-object v0, Ldqh/k;->c:Ltek/u;

    .line 851990
    .line 851991
    sget-object v0, Ldqh/c;->b:Ldqh/c;

    .line 851992
    .line 851993
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    sput-object v0, Ldqh/k;->d:Ltek/u;

    .line 851998
    .line 851999
    sget-object v0, Ldqh/e;->b:Ldqh/e;

    .line 852000
    .line 852001
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    sput-object v0, Ldqh/k;->e:Ltek/u;

    .line 852006
    .line 852007
    sget-object v0, Ldqh/j;->b:Ldqh/j;

    .line 852008
    .line 852009
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    sput-object v0, Ldqh/k;->f:Ltek/u;

    .line 852014
    .line 852015
    sget-object v0, Ldqh/g;->b:Ldqh/g;

    .line 852016
    .line 852017
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v0

    .line 852021
    sput-object v0, Ldqh/k;->g:Ltek/u;

    .line 852022
    .line 852023
    sget-object v0, Ldqh/h;->b:Ldqh/h;

    .line 852024
    .line 852025
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    sput-object v0, Ldqh/k;->h:Ltek/u;

    .line 852030
    .line 852031
    sget-object v0, Ldqh/i;->b:Ldqh/i;

    .line 852032
    .line 852033
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    sput-object v0, Ldqh/k;->i:Ltek/u;

    .line 852038
    .line 852039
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
.method public final a()Ldqh/m;
    .locals 2

    .line 655360
    const-class v0, Ldqh/k;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    check-cast v0, Ldqh/m;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Ldqh/k;->g:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ldqh/m;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Ldqh/k;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Ldqh/k;->d:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ljava/lang/String;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final c()Ldqh/n;
    .locals 2

    .line 655360
    const-class v0, Ldqh/k;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    check-cast v0, Ldqh/n;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Ldqh/k;->f:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ldqh/n;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final d()Ldqh/b;
    .locals 2

    .line 655360
    const-class v0, Ldqh/k;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    check-cast v0, Ldqh/b;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Ldqh/k;->i:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ldqh/b;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final e()Ldqh/u;
    .locals 2

    .line 655360
    const-class v0, Ldqh/k;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    check-cast v0, Ldqh/u;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Ldqh/k;->h:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ldqh/u;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final f()Ldqh/v;
    .locals 2

    .line 655360
    const-class v0, Ldqh/k;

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
    check-cast v0, Ldqh/v;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Ldqh/k;->b:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ldqh/v;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .line 33685504
    const-class v0, Ldqh/k;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    return-object v0

    .line 33685517
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    const-string v1, ""

    .line 33685522
    .line 33685523
    invoke-interface {v0, p1, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    const-string v0, "it"

    .line 33685528
    .line 33685529
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v0

    .line 33685536
    if-lez v0, :cond_1

    .line 33685537
    .line 33685538
    const/4 v0, 0x1

    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_1
    const/4 v0, 0x0

    .line 33685541
    :goto_0
    const/4 v1, 0x0

    .line 33685542
    if-eqz v0, :cond_2

    .line 33685543
    .line 33685544
    goto :goto_1

    .line 33685545
    :cond_2
    move-object p1, v1

    .line 33685546
    :goto_1
    if-eqz p1, :cond_3

    .line 33685547
    .line 33685548
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33685549
    .line 33685550
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685554
    goto :goto_2

    .line 33685555
    :catch_0
    move-exception p1

    .line 33685556
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object p1

    .line 33685560
    const-string p2, "NetPredictConfigHelper"

    .line 33685561
    .line 33685562
    invoke-static {p2, p1}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685563
    .line 33685564
    .line 33685565
    :cond_3
    :goto_2
    return-object v1
.end method
