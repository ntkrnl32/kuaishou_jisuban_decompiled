.class public final Lflh/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lflh/j;

.field public static final b:Ltek/u;

.field public static c:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lflh/j;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lflh/j;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lflh/j;->a:Lflh/j;

    .line 655366
    .line 655367
    sget-object v0, Lflh/i;->b:Lflh/i;

    .line 655368
    .line 655369
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v0

    .line 655373
    sput-object v0, Lflh/j;->b:Ltek/u;

    .line 655374
    .line 655375
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 655376
    .line 655377
    .line 655378
    move-result-wide v0

    .line 655379
    sput-wide v0, Lflh/j;->c:D

    .line 655380
    .line 655381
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
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lflh/j;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "8"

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
    sget-object v0, Lflh/j;->a:Lflh/j;

    .line 655381
    .line 655382
    invoke-static {}, Lflh/j;->b()Z

    .line 655383
    .line 655384
    .line 655385
    move-result v1

    .line 655386
    const/4 v2, 0x1

    .line 655387
    const/4 v3, 0x0

    .line 655388
    if-eqz v1, :cond_2

    .line 655389
    .line 655390
    invoke-virtual {v0}, Lflh/j;->c()Lcom/yxcorp/gifshow/multiscreen/data/ProfileFragmentContainerExpConfig;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    if-eqz v0, :cond_1

    .line 655395
    .line 655396
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/multiscreen/data/ProfileFragmentContainerExpConfig;->getMOtherPageHit()Z

    .line 655397
    .line 655398
    .line 655399
    move-result v0

    .line 655400
    if-ne v0, v2, :cond_1

    .line 655401
    .line 655402
    const/4 v0, 0x1

    .line 655403
    goto :goto_0

    .line 655404
    :cond_1
    const/4 v0, 0x0

    .line 655405
    :goto_0
    if-eqz v0, :cond_2

    .line 655406
    .line 655407
    goto :goto_1

    .line 655408
    :cond_2
    const/4 v2, 0x0

    .line 655409
    :goto_1
    return v2
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lflh/j;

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
    sget-object v0, Lflh/j;->a:Lflh/j;

    .line 655381
    .line 655382
    invoke-virtual {v0}, Lflh/j;->c()Lcom/yxcorp/gifshow/multiscreen/data/ProfileFragmentContainerExpConfig;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    const/4 v1, 0x1

    .line 655387
    const/4 v2, 0x0

    .line 655388
    if-eqz v0, :cond_1

    .line 655389
    .line 655390
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/multiscreen/data/ProfileFragmentContainerExpConfig;->getEnable()Z

    .line 655391
    .line 655392
    .line 655393
    move-result v0

    .line 655394
    if-ne v0, v1, :cond_1

    .line 655395
    .line 655396
    const/4 v0, 0x1

    .line 655397
    goto :goto_0

    .line 655398
    :cond_1
    const/4 v0, 0x0

    .line 655399
    :goto_0
    if-eqz v0, :cond_2

    .line 655400
    .line 655401
    invoke-static {}, Ln5k/d;->k()Z

    .line 655402
    .line 655403
    .line 655404
    move-result v0

    .line 655405
    if-nez v0, :cond_2

    .line 655406
    .line 655407
    goto :goto_1

    .line 655408
    :cond_2
    const/4 v1, 0x0

    .line 655409
    :goto_1
    return v1
.end method


# virtual methods
.method public final c()Lcom/yxcorp/gifshow/multiscreen/data/ProfileFragmentContainerExpConfig;
    .locals 2

    .line 655360
    const-class v0, Lflh/j;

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
    check-cast v0, Lcom/yxcorp/gifshow/multiscreen/data/ProfileFragmentContainerExpConfig;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lflh/j;->b:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/yxcorp/gifshow/multiscreen/data/ProfileFragmentContainerExpConfig;

    .line 655382
    .line 655383
    return-object v0
.end method
