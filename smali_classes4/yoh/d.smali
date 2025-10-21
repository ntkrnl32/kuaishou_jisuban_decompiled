.class public final Lyoh/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyoh/d;

.field public static final b:Z

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lyoh/d;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lyoh/d;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lyoh/d;->a:Lyoh/d;

    .line 655366
    .line 655367
    const v0, 0x3dcccccd    # 0.1f

    .line 655368
    .line 655369
    .line 655370
    invoke-static {v0}, Ljcg/z;->d(F)Z

    .line 655371
    .line 655372
    .line 655373
    move-result v0

    .line 655374
    if-nez v0, :cond_1

    .line 655375
    .line 655376
    const-string v0, "NEARBY_LOGGER_IGNORE_RATE"

    .line 655377
    .line 655378
    invoke-static {v0}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 655379
    .line 655380
    .line 655381
    move-result v0

    .line 655382
    if-eqz v0, :cond_0

    .line 655383
    .line 655384
    goto :goto_0

    .line 655385
    :cond_0
    const/4 v0, 0x0

    .line 655386
    goto :goto_1

    .line 655387
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 655388
    :goto_1
    sput-boolean v0, Lyoh/d;->b:Z

    .line 655389
    .line 655390
    sget-object v0, Lyoh/b;->b:Lyoh/b;

    .line 655391
    .line 655392
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    sput-object v0, Lyoh/d;->c:Ltek/u;

    .line 655397
    .line 655398
    sget-object v0, Lyoh/c;->b:Lyoh/c;

    .line 655399
    .line 655400
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    sput-object v0, Lyoh/d;->d:Ltek/u;

    .line 655405
    .line 655406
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

.method public static final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lyoh/d;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "3"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const/16 v0, 0xf

    .line 33685517
    .line 33685518
    invoke-static {p0, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33685519
    .line 33685520
    .line 33685521
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lyoh/d;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "4"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    sget-boolean v0, Lyoh/d;->b:Z

    .line 33685517
    .line 33685518
    if-eqz v0, :cond_1

    .line 33685519
    .line 33685520
    const/16 v0, 0xf

    .line 33685521
    .line 33685522
    invoke-static {p0, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33685523
    .line 33685524
    .line 33685525
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 655360
    const-class v0, Lyoh/d;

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Lyoh/d;->c:Ltek/u;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    goto :goto_0
.end method
