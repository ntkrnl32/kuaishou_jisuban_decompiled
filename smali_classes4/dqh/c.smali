.class public final synthetic Ldqh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ldqh/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ldqh/c;

    invoke-direct {v0}, Ldqh/c;-><init>()V

    sput-object v0, Ldqh/c;->b:Ldqh/c;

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
    sget-object v0, Ldqh/k;->a:Ldqh/k;

    .line 655361
    .line 655362
    const-class v0, Ldqh/k;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "15"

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
    check-cast v3, Ljava/lang/String;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v3

    .line 655382
    sget-object v4, Ldqh/l;->a:Ldqh/l;

    .line 655383
    .line 655384
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655385
    .line 655386
    .line 655387
    sget-object v4, Ldqh/l;->e:Ljava/lang/String;

    .line 655388
    .line 655389
    invoke-interface {v3, v4, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v3

    .line 655393
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655394
    .line 655395
    .line 655396
    :goto_0
    return-object v3
.end method
