.class public final Lssg/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lssg/b;

.field public static final b:Ltek/u;

.field public static final c:I

.field public static final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lssg/b;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lssg/b;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lssg/b;->a:Lssg/b;

    .line 655366
    .line 655367
    sget-object v1, Lssg/a;->b:Lssg/a;

    .line 655368
    .line 655369
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v1

    .line 655373
    sput-object v1, Lssg/b;->b:Ltek/u;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Lssg/b;->c()Lkotlin/Pair;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    check-cast v0, Ljava/lang/Number;

    .line 655384
    .line 655385
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    sput v0, Lssg/b;->c:I

    .line 655390
    .line 655391
    if-lez v0, :cond_0

    .line 655392
    .line 655393
    const/4 v0, 0x1

    .line 655394
    goto :goto_0

    .line 655395
    :cond_0
    const/4 v0, 0x0

    .line 655396
    :goto_0
    sput-boolean v0, Lssg/b;->d:Z

    .line 655397
    .line 655398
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

.method public static final a()Z
    .locals 1

    .line 327680
    sget-boolean v0, Lssg/b;->d:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public static final b()I
    .locals 1

    .line 327680
    sget v0, Lssg/b;->c:I

    .line 327681
    .line 327682
    return v0
.end method

.method public static final d()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lssg/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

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
    check-cast v0, Ljava/util/Map;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lssg/b;->a:Lssg/b;

    .line 655377
    .line 655378
    invoke-virtual {v0}, Lssg/b;->c()Lkotlin/Pair;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    check-cast v0, Ljava/util/Map;

    .line 655387
    .line 655388
    return-object v0
.end method


# virtual methods
.method public final c()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lssg/b;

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
    check-cast v0, Lkotlin/Pair;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lssg/b;->b:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lkotlin/Pair;

    .line 655382
    .line 655383
    return-object v0
.end method
