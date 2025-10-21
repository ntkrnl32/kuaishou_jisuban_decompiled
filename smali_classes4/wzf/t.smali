.class public final synthetic Lwzf/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lwzf/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwzf/t;

    invoke-direct {v0}, Lwzf/t;-><init>()V

    sput-object v0, Lwzf/t;->b:Lwzf/t;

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
    sget-object v0, Lwzf/i0;->a:Lwzf/i0;

    .line 655361
    .line 655362
    const-class v0, Lwzf/i0;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "39"

    .line 655366
    .line 655367
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v3

    .line 655371
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v3, v4, :cond_0

    .line 655374
    .line 655375
    check-cast v3, Lcom/kwai/kcube/TabIdentifier;

    .line 655376
    .line 655377
    goto :goto_1

    .line 655378
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v3

    .line 655382
    const/4 v4, 0x4

    .line 655383
    const-string v5, "enableBackSelectionHot"

    .line 655384
    .line 655385
    invoke-interface {v3, v5, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 655386
    .line 655387
    .line 655388
    move-result v3

    .line 655389
    const/4 v5, 0x1

    .line 655390
    if-eq v3, v5, :cond_4

    .line 655391
    .line 655392
    const/4 v5, 0x2

    .line 655393
    if-eq v3, v5, :cond_3

    .line 655394
    .line 655395
    const/4 v5, 0x3

    .line 655396
    if-eq v3, v5, :cond_2

    .line 655397
    .line 655398
    if-eq v3, v4, :cond_1

    .line 655399
    .line 655400
    goto :goto_0

    .line 655401
    :cond_1
    sget-object v1, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 655402
    .line 655403
    goto :goto_0

    .line 655404
    :cond_2
    sget-object v1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 655405
    .line 655406
    goto :goto_0

    .line 655407
    :cond_3
    sget-object v1, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 655408
    .line 655409
    goto :goto_0

    .line 655410
    :cond_4
    sget-object v1, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 655411
    .line 655412
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655413
    .line 655414
    .line 655415
    move-object v3, v1

    .line 655416
    :goto_1
    return-object v3
.end method
