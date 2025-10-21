.class public final synthetic Lvd/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lvd/x;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lvd/x;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/g;->b:Lvd/x;

    iput-object p2, p0, Lvd/g;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 19070976
    iget-object v0, p0, Lvd/g;->b:Lvd/x;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lvd/g;->c:Ljava/lang/Object;

    .line 19070979
    .line 19070980
    check-cast p1, Ljava/lang/String;

    .line 19070981
    .line 19070982
    const-string v2, "$this_opt"

    .line 19070983
    .line 19070984
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070985
    .line 19070986
    .line 19070987
    const-string v2, "input"

    .line 19070988
    .line 19070989
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-interface {v0, p1}, Lvd/x;->a(Ljava/lang/String;)Lvd/f;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v0

    .line 19070996
    instance-of v2, v0, Lvd/f$b;

    .line 19070997
    .line 19070998
    if-eqz v2, :cond_0

    .line 19070999
    .line 19071000
    check-cast v0, Lvd/f$b;

    .line 19071001
    .line 19071002
    goto :goto_0

    .line 19071003
    :cond_0
    instance-of v0, v0, Lvd/f$a;

    .line 19071004
    .line 19071005
    if-eqz v0, :cond_1

    .line 19071006
    .line 19071007
    new-instance v0, Lvd/f$b;

    .line 19071008
    .line 19071009
    invoke-direct {v0, v1, p1}, Lvd/f$b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071010
    .line 19071011
    .line 19071012
    :goto_0
    return-object v0

    .line 19071013
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 19071014
    .line 19071015
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 19071016
    .line 19071017
    .line 19071018
    throw p1
.end method
