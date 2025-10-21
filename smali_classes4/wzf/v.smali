.class public final synthetic Lwzf/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lwzf/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwzf/v;

    invoke-direct {v0}, Lwzf/v;-><init>()V

    sput-object v0, Lwzf/v;->b:Lwzf/v;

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
    const-string v2, "58"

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
    check-cast v3, Ljava/lang/Boolean;

    .line 655376
    .line 655377
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    goto :goto_1

    .line 655382
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v3

    .line 655386
    const-class v4, Ljava/lang/Object;

    .line 655387
    .line 655388
    const-string v5, "xfDialogStrategy"

    .line 655389
    .line 655390
    invoke-interface {v3, v5, v4, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v1

    .line 655394
    if-eqz v1, :cond_1

    .line 655395
    .line 655396
    const/4 v1, 0x1

    .line 655397
    goto :goto_0

    .line 655398
    :cond_1
    const/4 v1, 0x0

    .line 655399
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655400
    .line 655401
    .line 655402
    move v0, v1

    .line 655403
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    return-object v0
.end method
