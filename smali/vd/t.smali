.class public final synthetic Lvd/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lvd/x;

.field public final synthetic c:Lvd/x;


# direct methods
.method public synthetic constructor <init>(Lvd/x;Lvd/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/t;->b:Lvd/x;

    iput-object p2, p0, Lvd/t;->c:Lvd/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 19070976
    iget-object v0, p0, Lvd/t;->b:Lvd/x;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lvd/t;->c:Lvd/x;

    .line 19070979
    .line 19070980
    check-cast p1, Ljava/lang/String;

    .line 19070981
    .line 19070982
    const-string v2, "$this_orElse"

    .line 19070983
    .line 19070984
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070985
    .line 19070986
    .line 19070987
    const-string v2, "$other"

    .line 19070988
    .line 19070989
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    const-string v2, "input"

    .line 19070993
    .line 19070994
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-interface {v0, p1}, Lvd/x;->a(Ljava/lang/String;)Lvd/f;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v0

    .line 19071001
    instance-of v2, v0, Lvd/f$b;

    .line 19071002
    .line 19071003
    if-eqz v2, :cond_0

    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_0
    instance-of v0, v0, Lvd/f$a;

    .line 19071007
    .line 19071008
    if-eqz v0, :cond_1

    .line 19071009
    .line 19071010
    invoke-interface {v1, p1}, Lvd/x;->a(Ljava/lang/String;)Lvd/f;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object v0

    .line 19071014
    :goto_0
    return-object v0

    .line 19071015
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 19071016
    .line 19071017
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 19071018
    .line 19071019
    .line 19071020
    throw p1
.end method
