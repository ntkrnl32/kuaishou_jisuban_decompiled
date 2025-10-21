.class public final synthetic Lzkh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lzkh/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzkh/a;

    invoke-direct {v0}, Lzkh/a;-><init>()V

    sput-object v0, Lzkh/a;->b:Lzkh/a;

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
    const-class v0, Lzkh/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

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
    check-cast v1, Lzkh/c;

    .line 655374
    .line 655375
    goto :goto_0

    .line 655376
    :cond_0
    new-instance v1, Le79/g;

    .line 655377
    .line 655378
    sget-object v3, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 655379
    .line 655380
    sget-object v4, Ljk7/f;->f:Leek/y;

    .line 655381
    .line 655382
    invoke-direct {v1, v3, v4}, Le79/g;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 655383
    .line 655384
    .line 655385
    const-class v3, Lzkh/c;

    .line 655386
    .line 655387
    invoke-static {v1, v3}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v1

    .line 655391
    check-cast v1, Lzkh/c;

    .line 655392
    .line 655393
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655394
    .line 655395
    .line 655396
    :goto_0
    return-object v1
.end method
