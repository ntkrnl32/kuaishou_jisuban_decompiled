.class public final synthetic Lxwh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lxwh/c;->a:Lls/x;

    return-void
.end method

.method public static synthetic a()Lxwh/c;
    .locals 1

    invoke-static {}, Lxwh/b;->c()Lxwh/c;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lxwh/c;
    .locals 1

    .line 589824
    sget-object v0, Lxwh/c;->a:Lls/x;

    .line 589825
    .line 589826
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    check-cast v0, Lxwh/c;

    .line 589831
    .line 589832
    return-object v0
.end method

.method public static synthetic c()Lxwh/c;
    .locals 3

    .line 655360
    const v0, -0x74e73d20

    .line 655361
    .line 655362
    .line 655363
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655364
    .line 655365
    .line 655366
    move-result-object v0

    .line 655367
    check-cast v0, Lby0/z;

    .line 655368
    .line 655369
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->ZT:Lcom/kwai/framework/model/router/RouteType;

    .line 655370
    .line 655371
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 655372
    .line 655373
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-class v1, Lxwh/c;

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    check-cast v0, Lxwh/c;

    .line 655384
    .line 655385
    return-object v0
.end method
