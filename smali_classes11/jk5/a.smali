.class public final synthetic Ljk5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljk5/b;->a:Lls/x;

    return-void
.end method

.method public static synthetic a()Ljk5/b;
    .locals 1

    invoke-static {}, Ljk5/a;->c()Ljk5/b;

    move-result-object v0

    return-object v0
.end method

.method public static b()Ljk5/b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    sget-object v0, Ljk5/b;->a:Lls/x;

    .line 1
    .line 2
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljk5/b;

    .line 7
    .line 8
    return-object v0
.end method

.method public static synthetic c()Ljk5/b;
    .locals 3

    .line 0
    const v0, -0x74e73d20

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lby0/z;

    .line 8
    .line 9
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->LIVE:Lcom/kwai/framework/model/router/RouteType;

    .line 10
    .line 11
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Ljk5/b;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljk5/b;

    .line 24
    .line 25
    return-object v0
.end method
