.class public final synthetic Ldqh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ldqh/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ldqh/g;

    invoke-direct {v0}, Ldqh/g;-><init>()V

    sput-object v0, Ldqh/g;->b:Ldqh/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 655360
    sget-object v0, Ldqh/k;->a:Ldqh/k;

    .line 655361
    .line 655362
    const-class v0, Ldqh/k;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "18"

    .line 655366
    .line 655367
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v1

    .line 655371
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v1, v3, :cond_0

    .line 655374
    .line 655375
    check-cast v1, Ldqh/m;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    sget-object v1, Ldqh/k;->a:Ldqh/k;

    .line 655379
    .line 655380
    sget-object v3, Ldqh/l;->a:Ldqh/l;

    .line 655381
    .line 655382
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655383
    .line 655384
    .line 655385
    sget-object v3, Ldqh/l;->b:Ljava/lang/String;

    .line 655386
    .line 655387
    const-class v4, Ldqh/m;

    .line 655388
    .line 655389
    invoke-virtual {v1, v3, v4}, Ldqh/k;->g(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v1

    .line 655393
    if-nez v1, :cond_1

    .line 655394
    .line 655395
    new-instance v1, Ldqh/m;

    .line 655396
    .line 655397
    const/4 v4, 0x0

    .line 655398
    const/4 v5, 0x0

    .line 655399
    const/4 v6, 0x0

    .line 655400
    const/4 v7, 0x0

    .line 655401
    const/16 v8, 0xf

    .line 655402
    .line 655403
    const/4 v9, 0x0

    .line 655404
    move-object v3, v1

    .line 655405
    invoke-direct/range {v3 .. v9}, Ldqh/m;-><init>(ZIFZILrfk/u;)V

    .line 655406
    .line 655407
    .line 655408
    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 655409
    .line 655410
    .line 655411
    move-result-object v3

    .line 655412
    const-string v4, "NetPredictConfigHelper"

    .line 655413
    .line 655414
    invoke-static {v4, v3}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 655415
    .line 655416
    .line 655417
    check-cast v1, Ldqh/m;

    .line 655418
    .line 655419
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655420
    .line 655421
    .line 655422
    :goto_0
    return-object v1
.end method
