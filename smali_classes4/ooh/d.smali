.class public final synthetic Looh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Looh/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Looh/d;

    invoke-direct {v0}, Looh/d;-><init>()V

    sput-object v0, Looh/d;->b:Looh/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 655360
    sget-object v0, Looh/p1;->a:Looh/p1;

    .line 655361
    .line 655362
    const-class v0, Looh/p1;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "70"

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
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 655383
    .line 655384
    .line 655385
    move-result v1

    .line 655386
    const-string v3, "adjustNearbyV4LiveComment"

    .line 655387
    .line 655388
    if-eqz v1, :cond_1

    .line 655389
    .line 655390
    invoke-static {v3}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 655391
    .line 655392
    .line 655393
    move-result v1

    .line 655394
    if-nez v1, :cond_1

    .line 655395
    .line 655396
    const-string v1, "ADJUST_COMMENT_HEIGHT"

    .line 655397
    .line 655398
    invoke-static {v1}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 655399
    .line 655400
    .line 655401
    :cond_1
    invoke-static {v3}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 655402
    .line 655403
    .line 655404
    move-result v1

    .line 655405
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655406
    .line 655407
    .line 655408
    move v0, v1

    .line 655409
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655410
    .line 655411
    .line 655412
    move-result-object v0

    .line 655413
    return-object v0
.end method
