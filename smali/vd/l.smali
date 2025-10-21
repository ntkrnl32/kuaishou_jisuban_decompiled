.class public final synthetic Lvd/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/l;->b:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 19070976
    iget-object v0, p0, Lvd/l;->b:Lqfk/l;

    .line 19070977
    .line 19070978
    check-cast p1, Ljava/lang/String;

    .line 19070979
    .line 19070980
    const-string v1, "$block"

    .line 19070981
    .line 19070982
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070983
    .line 19070984
    .line 19070985
    const-string v1, "input"

    .line 19070986
    .line 19070987
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070988
    .line 19070989
    .line 19070990
    :try_start_0
    new-instance v1, Lvd/c;

    .line 19070991
    .line 19070992
    invoke-direct {v1, p1}, Lvd/c;-><init>(Ljava/lang/String;)V

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    new-instance v0, Lvd/f$b;

    .line 19071000
    .line 19071001
    iget-object v1, v1, Lvd/c;->a:Ljava/lang/String;

    .line 19071002
    .line 19071003
    invoke-direct {v0, p1, v1}, Lvd/f$b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/duomi/wlb/lang/FailFastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071004
    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :catch_0
    move-exception p1

    .line 19071008
    invoke-virtual {p1}, Lcom/duomi/wlb/lang/FailFastException;->getFail()Lvd/f$a;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object v0

    .line 19071012
    :goto_0
    return-object v0
.end method
