.class public final synthetic Lh26/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lh26/b;->a:Lls/x;

    return-void
.end method

.method public static synthetic a()Lh26/b;
    .locals 1

    invoke-static {}, Lh26/a;->c()Lh26/b;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lh26/b;
    .locals 1

    .line 0
    sget-object v0, Lh26/b;->a:Lls/x;

    .line 1
    .line 2
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lh26/b;

    .line 7
    .line 8
    return-object v0
.end method

.method public static synthetic c()Lh26/b;
    .locals 3

    .line 0
    new-instance v0, Lbc6/e;

    .line 1
    .line 2
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->MERCHANT:Lcom/kwai/framework/model/router/RouteType;

    .line 3
    .line 4
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lbc6/e;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 7
    .line 8
    .line 9
    const-class v1, Lh26/b;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lh26/b;

    .line 16
    .line 17
    return-object v0
.end method
