.class public final synthetic Ldqh/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ldqh/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ldqh/q;

    invoke-direct {v0}, Ldqh/q;-><init>()V

    sput-object v0, Ldqh/q;->b:Ldqh/q;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 655360
    sget-object v0, Ldqh/t;->a:Ldqh/t;

    .line 655361
    .line 655362
    const-class v0, Ldqh/t;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "8"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 655376
    .line 655377
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    goto :goto_2

    .line 655382
    :cond_0
    sget-object v1, Ldqh/t;->a:Ldqh/t;

    .line 655383
    .line 655384
    invoke-virtual {v1}, Ldqh/t;->a()I

    .line 655385
    .line 655386
    .line 655387
    move-result v3

    .line 655388
    const/4 v4, 0x2

    .line 655389
    if-eq v3, v4, :cond_2

    .line 655390
    .line 655391
    invoke-virtual {v1}, Ldqh/t;->a()I

    .line 655392
    .line 655393
    .line 655394
    move-result v1

    .line 655395
    const/4 v3, 0x3

    .line 655396
    if-ne v1, v3, :cond_1

    .line 655397
    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    const/4 v1, 0x0

    .line 655400
    goto :goto_1

    .line 655401
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 655402
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655403
    .line 655404
    .line 655405
    move v0, v1

    .line 655406
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v0

    .line 655410
    return-object v0
.end method
