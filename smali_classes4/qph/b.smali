.class public final synthetic Lqph/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lqph/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lqph/b;

    invoke-direct {v0}, Lqph/b;-><init>()V

    sput-object v0, Lqph/b;->b:Lqph/b;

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
    sget-object v0, Lqph/c;->a:Lqph/c;

    .line 655361
    .line 655362
    const-class v0, Lqph/c;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "2"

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
    goto :goto_0

    .line 655382
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v1

    .line 655386
    sget-object v3, Lqph/a;->a:Lqph/a$a;

    .line 655387
    .line 655388
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    sget-object v3, Lqph/a$a;->b:Ljava/lang/String;

    .line 655392
    .line 655393
    const/4 v4, 0x0

    .line 655394
    invoke-interface {v1, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655395
    .line 655396
    .line 655397
    move-result v1

    .line 655398
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655399
    .line 655400
    .line 655401
    move v0, v1

    .line 655402
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    return-object v0
.end method
