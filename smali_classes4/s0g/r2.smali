.class public final Ls0g/r2;
.super Ls0g/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lqq9/h;Lrr9/d;)V
    .locals 1

    .line 33619968
    const-string v0, "containerController"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    const-string v0, "fragmentWrapper"

    .line 33619974
    .line 33619975
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619976
    .line 33619977
    .line 33619978
    invoke-direct {p0, p1, p2}, Ls0g/c;-><init>(Lqq9/h;Lrr9/d;)V

    .line 33619979
    .line 33619980
    .line 33619981
    return-void
.end method


# virtual methods
.method public Je()Ld0g/a;
    .locals 3

    .line 655360
    const-class v0, Ls0g/r2;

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
    check-cast v0, Ld0g/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ld0g/k;

    .line 655376
    .line 655377
    invoke-virtual {p0}, Ls0g/c;->Le()Lqq9/h;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    invoke-virtual {p0}, Ls0g/c;->ib()Lrr9/d;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v2

    .line 655385
    invoke-direct {v0, v1, v2}, Ld0g/k;-><init>(Lqq9/h;Lrr9/d;)V

    .line 655386
    .line 655387
    .line 655388
    return-object v0
.end method

.method public Ke()Lf0g/b;
    .locals 2

    .line 655360
    const-class v0, Ls0g/r2;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Lf0g/b;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lf0g/j;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lf0g/j;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method

.method public Me()Lcom/google/android/material/tabs/BottomActionBarTabLayout$b;
    .locals 2

    .line 655360
    const-class v0, Ls0g/r2;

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
    check-cast v0, Lcom/google/android/material/tabs/BottomActionBarTabLayout$b;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ls0g/r2$a;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ls0g/r2$a;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method
