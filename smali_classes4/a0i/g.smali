.class public final La0i/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:La0i/g;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, La0i/g;

    .line 655361
    .line 655362
    invoke-direct {v0}, La0i/g;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, La0i/g;->a:La0i/g;

    .line 655366
    .line 655367
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/search/util/b;->b:Lcom/yxcorp/gifshow/plugin/impl/search/util/b;

    .line 655368
    .line 655369
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v0

    .line 655373
    sput-object v0, La0i/g;->b:Ltek/u;

    .line 655374
    .line 655375
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/search/util/c;->b:Lcom/yxcorp/gifshow/plugin/impl/search/util/c;

    .line 655376
    .line 655377
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    sput-object v0, La0i/g;->c:Ltek/u;

    .line 655382
    .line 655383
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/search/util/d;->b:Lcom/yxcorp/gifshow/plugin/impl/search/util/d;

    .line 655384
    .line 655385
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    sput-object v0, La0i/g;->d:Ltek/u;

    .line 655390
    .line 655391
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/search/util/e;->b:Lcom/yxcorp/gifshow/plugin/impl/search/util/e;

    .line 655392
    .line 655393
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    sput-object v0, La0i/g;->e:Ltek/u;

    .line 655398
    .line 655399
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/search/util/f;->b:Lcom/yxcorp/gifshow/plugin/impl/search/util/f;

    .line 655400
    .line 655401
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    sput-object v0, La0i/g;->f:Ltek/u;

    .line 655406
    .line 655407
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/search/util/g;->b:Lcom/yxcorp/gifshow/plugin/impl/search/util/g;

    .line 655408
    .line 655409
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655410
    .line 655411
    .line 655412
    move-result-object v0

    .line 655413
    sput-object v0, La0i/g;->g:Ltek/u;

    .line 655414
    .line 655415
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/search/util/h;->b:Lcom/yxcorp/gifshow/plugin/impl/search/util/h;

    .line 655416
    .line 655417
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655418
    .line 655419
    .line 655420
    move-result-object v0

    .line 655421
    sput-object v0, La0i/g;->h:Ltek/u;

    .line 655422
    .line 655423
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
    const-class v0, La0i/g;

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
    sget-object v0, La0i/g;->b:Ltek/u;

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
    const-class v0, La0i/g;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "6"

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
    sget-object v0, La0i/g;->g:Ltek/u;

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
    const-class v0, La0i/g;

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
    sget-object v0, La0i/g;->h:Ltek/u;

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
