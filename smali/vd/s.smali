.class public final synthetic Lvd/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lvd/x;


# direct methods
.method public synthetic constructor <init>(Lvd/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/s;->b:Lvd/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 19070976
    iget-object v0, p0, Lvd/s;->b:Lvd/x;

    .line 19070977
    .line 19070978
    check-cast p1, Ljava/lang/String;

    .line 19070979
    .line 19070980
    const-string v1, "$this_many"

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
    new-instance v1, Ljava/util/ArrayList;

    .line 19070991
    .line 19070992
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_0
    :goto_0
    invoke-interface {v0, p1}, Lvd/x;->a(Ljava/lang/String;)Lvd/f;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v2

    .line 19070999
    instance-of v3, v2, Lvd/f$b;

    .line 19071000
    .line 19071001
    if-eqz v3, :cond_1

    .line 19071002
    .line 19071003
    check-cast v2, Lvd/f$b;

    .line 19071004
    .line 19071005
    invoke-virtual {v2}, Lvd/f$b;->b()Ljava/lang/Object;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object p1

    .line 19071009
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071010
    .line 19071011
    .line 19071012
    invoke-virtual {v2}, Lvd/f$b;->a()Ljava/lang/String;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object p1

    .line 19071016
    goto :goto_0

    .line 19071017
    :cond_1
    instance-of v2, v2, Lvd/f$a;

    .line 19071018
    .line 19071019
    if-eqz v2, :cond_0

    .line 19071020
    .line 19071021
    new-instance v0, Lvd/f$b;

    .line 19071022
    .line 19071023
    invoke-direct {v0, v1, p1}, Lvd/f$b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071024
    .line 19071025
    .line 19071026
    return-object v0
.end method
