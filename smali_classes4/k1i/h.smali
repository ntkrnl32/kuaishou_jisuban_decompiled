.class public final Lk1i/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lk1i/h;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lk1i/h;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lk1i/h;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lk1i/h;->a:Lk1i/h;

    .line 655366
    .line 655367
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/m;->b:Lcom/yxcorp/gifshow/postentrance/util/m;

    .line 655368
    .line 655369
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v0

    .line 655373
    sput-object v0, Lk1i/h;->b:Ltek/u;

    .line 655374
    .line 655375
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/o;->b:Lcom/yxcorp/gifshow/postentrance/util/o;

    .line 655376
    .line 655377
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    sput-object v0, Lk1i/h;->c:Ltek/u;

    .line 655382
    .line 655383
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/p;->b:Lcom/yxcorp/gifshow/postentrance/util/p;

    .line 655384
    .line 655385
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    sput-object v0, Lk1i/h;->d:Ltek/u;

    .line 655390
    .line 655391
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/q;->b:Lcom/yxcorp/gifshow/postentrance/util/q;

    .line 655392
    .line 655393
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    sput-object v0, Lk1i/h;->e:Ltek/u;

    .line 655398
    .line 655399
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/n;->b:Lcom/yxcorp/gifshow/postentrance/util/n;

    .line 655400
    .line 655401
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    sput-object v0, Lk1i/h;->f:Ltek/u;

    .line 655406
    .line 655407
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
    const-class v0, Lk1i/h;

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
    sget-object v0, Lk1i/h;->d:Ltek/u;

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

.method public static final b()Lu0i/b;
    .locals 3

    .line 655360
    const-class v0, Lk1i/h;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "5"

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
    check-cast v0, Lu0i/b;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lk1i/h;->e:Ltek/u;

    .line 655377
    .line 655378
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    const-string v1, "<get-homeBubbleCustomReportConfig>(...)"

    .line 655383
    .line 655384
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    check-cast v0, Lu0i/b;

    .line 655388
    .line 655389
    return-object v0
.end method

.method public static final d()I
    .locals 3

    .line 655360
    const-class v0, Lk1i/h;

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v0, Lk1i/h;->c:Ltek/u;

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


# virtual methods
.method public final c()I
    .locals 2

    .line 655360
    const-class v0, Lk1i/h;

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
    invoke-static {}, Lk1i/h;->d()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    add-int/lit8 v0, v0, -0x1

    .line 655384
    .line 655385
    if-gez v0, :cond_1

    .line 655386
    .line 655387
    const/4 v0, 0x0

    .line 655388
    goto :goto_0

    .line 655389
    :cond_1
    invoke-static {}, Lk1i/h;->d()I

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    add-int/lit8 v0, v0, -0x1

    .line 655394
    .line 655395
    :goto_0
    return v0
.end method
