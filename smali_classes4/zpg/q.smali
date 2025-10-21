.class public final synthetic Lzpg/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lzpg/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzpg/q;

    invoke-direct {v0}, Lzpg/q;-><init>()V

    sput-object v0, Lzpg/q;->b:Lzpg/q;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 655360
    sget-object v0, Lzpg/u;->a:Lzpg/u;

    .line 655361
    .line 655362
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655363
    .line 655364
    const-class v1, Lzpg/u;

    .line 655365
    .line 655366
    const/4 v2, 0x0

    .line 655367
    const-string v3, "21"

    .line 655368
    .line 655369
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v4

    .line 655373
    if-eq v4, v0, :cond_0

    .line 655374
    .line 655375
    check-cast v4, Ljava/lang/Boolean;

    .line 655376
    .line 655377
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    goto :goto_1

    .line 655382
    :cond_0
    sget-object v4, Lynb/c2;->a:Lynb/c2;

    .line 655383
    .line 655384
    const-class v4, Lynb/c2;

    .line 655385
    .line 655386
    const-string v5, "35"

    .line 655387
    .line 655388
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v2

    .line 655392
    if-eq v2, v0, :cond_1

    .line 655393
    .line 655394
    goto :goto_0

    .line 655395
    :cond_1
    sget-object v0, Lynb/c2;->N:Ltek/u;

    .line 655396
    .line 655397
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v2

    .line 655401
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 655402
    .line 655403
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655404
    .line 655405
    .line 655406
    move-result v0

    .line 655407
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655408
    .line 655409
    .line 655410
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v0

    .line 655414
    return-object v0
.end method
