.class public final synthetic Lbrg/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lbrg/r0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbrg/r0;

    invoke-direct {v0}, Lbrg/r0;-><init>()V

    sput-object v0, Lbrg/r0;->b:Lbrg/r0;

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
    const-class v0, Lbrg/s0;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "12"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v1

    .line 655369
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v1, v3, :cond_0

    .line 655372
    .line 655373
    check-cast v1, Lbrg/u0;

    .line 655374
    .line 655375
    goto :goto_0

    .line 655376
    :cond_0
    sget-object v1, Ln08/c$c;->e:Ln08/c$c;

    .line 655377
    .line 655378
    new-instance v3, Ljava/lang/StringBuilder;

    .line 655379
    .line 655380
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 655381
    .line 655382
    .line 655383
    const-string v4, "groupClient: "

    .line 655384
    .line 655385
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655386
    .line 655387
    .line 655388
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 655389
    .line 655390
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v4

    .line 655394
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655395
    .line 655396
    .line 655397
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v3

    .line 655401
    invoke-interface {v1, v3}, Lm08/b;->b(Ljava/lang/String;)V

    .line 655402
    .line 655403
    .line 655404
    new-instance v1, Lbrg/u0;

    .line 655405
    .line 655406
    invoke-direct {v1}, Lbrg/u0;-><init>()V

    .line 655407
    .line 655408
    .line 655409
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655410
    .line 655411
    .line 655412
    :goto_0
    return-object v1
.end method
