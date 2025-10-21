.class public final Lozf/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lozf/e;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lozf/e;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lozf/e;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lozf/e;->a:Lozf/e;

    .line 655366
    .line 655367
    sget-object v0, Lcom/yxcorp/gifshow/homeMenu/util/a;->b:Lcom/yxcorp/gifshow/homeMenu/util/a;

    .line 655368
    .line 655369
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v0

    .line 655373
    sput-object v0, Lozf/e;->b:Ltek/u;

    .line 655374
    .line 655375
    sget-object v0, Lcom/yxcorp/gifshow/homeMenu/util/b;->b:Lcom/yxcorp/gifshow/homeMenu/util/b;

    .line 655376
    .line 655377
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    sput-object v0, Lozf/e;->c:Ltek/u;

    .line 655382
    .line 655383
    sget-object v0, Lcom/yxcorp/gifshow/homeMenu/util/c;->b:Lcom/yxcorp/gifshow/homeMenu/util/c;

    .line 655384
    .line 655385
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    sput-object v0, Lozf/e;->d:Ltek/u;

    .line 655390
    .line 655391
    sget-object v0, Lcom/yxcorp/gifshow/homeMenu/util/d;->b:Lcom/yxcorp/gifshow/homeMenu/util/d;

    .line 655392
    .line 655393
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    sput-object v0, Lozf/e;->e:Ltek/u;

    .line 655398
    .line 655399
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
    .locals 3

    .line 655360
    const-class v0, Lozf/e;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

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
    :goto_0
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
    sget-object v0, Lozf/e;->b:Ltek/u;

    .line 655381
    .line 655382
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    goto :goto_0
.end method

.method public static final b()Z
    .locals 3

    .line 655360
    const-class v0, Lozf/e;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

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
    :goto_0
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
    sget-object v0, Lozf/e;->d:Ltek/u;

    .line 655381
    .line 655382
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    goto :goto_0
.end method

.method public static final c()Z
    .locals 3

    .line 655360
    const-class v0, Lozf/e;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "4"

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
    :goto_0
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
    sget-object v0, Lozf/e;->e:Ltek/u;

    .line 655381
    .line 655382
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    goto :goto_0
.end method
