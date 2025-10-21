.class public final Lvd/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lvd/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvd/f<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    const-string v0, "input"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lvd/c;->a:Ljava/lang/String;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public final a(Lvd/x;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lvd/x<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 19070976
    const-string v0, "parser"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0, p1}, Lvd/c;->c(Lvd/x;)Lvd/f;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1

    .line 19070985
    instance-of v0, p1, Lvd/f$a;

    .line 19070986
    .line 19070987
    if-nez v0, :cond_1

    .line 19070988
    .line 19070989
    instance-of v0, p1, Lvd/f$b;

    .line 19070990
    .line 19070991
    if-eqz v0, :cond_0

    .line 19070992
    .line 19070993
    check-cast p1, Lvd/f$b;

    .line 19070994
    .line 19070995
    invoke-virtual {p1}, Lvd/f$b;->b()Ljava/lang/Object;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    return-object p1

    .line 19071000
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 19071001
    .line 19071002
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 19071003
    .line 19071004
    .line 19071005
    throw p1

    .line 19071006
    :cond_1
    new-instance v0, Lcom/duomi/wlb/lang/FailFastException;

    .line 19071007
    .line 19071008
    check-cast p1, Lvd/f$a;

    .line 19071009
    .line 19071010
    invoke-direct {v0, p1}, Lcom/duomi/wlb/lang/FailFastException;-><init>(Lvd/f$a;)V

    .line 19071011
    .line 19071012
    .line 19071013
    throw v0
.end method

.method public final b(Lvd/x;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd/x<",
            "*>;)Z"
        }
    .end annotation

    .line 19070976
    const-string v0, "parser"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0, p1}, Lvd/c;->c(Lvd/x;)Lvd/f;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1

    .line 19070985
    instance-of v0, p1, Lvd/f$b;

    .line 19070986
    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    const/4 p1, 0x1

    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    instance-of p1, p1, Lvd/f$a;

    .line 19070992
    .line 19070993
    if-eqz p1, :cond_1

    .line 19070994
    .line 19070995
    const/4 p1, 0x0

    .line 19070996
    :goto_0
    return p1

    .line 19070997
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 19070998
    .line 19070999
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 19071000
    .line 19071001
    .line 19071002
    throw p1
.end method

.method public final c(Lvd/x;)Lvd/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lvd/x<",
            "TT;>;)",
            "Lvd/f<",
            "TT;>;"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lvd/c;->a:Ljava/lang/String;

    .line 19070977
    .line 19070978
    invoke-interface {p1, v0}, Lvd/x;->a(Ljava/lang/String;)Lvd/f;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    iput-object p1, p0, Lvd/c;->b:Lvd/f;

    .line 19070983
    .line 19070984
    instance-of v0, p1, Lvd/f$b;

    .line 19070985
    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    move-object v0, p1

    .line 19070989
    check-cast v0, Lvd/f$b;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Lvd/f$b;->a()Ljava/lang/String;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    iput-object v0, p0, Lvd/c;->a:Ljava/lang/String;

    .line 19070996
    .line 19070997
    :cond_0
    return-object p1
.end method

.method public final d(Lvd/x;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lvd/x<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 19070976
    const-string v0, "parser"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object p1, p0, Lvd/c;->b:Lvd/f;

    .line 19070982
    .line 19070983
    instance-of v0, p1, Lvd/f$b;

    .line 19070984
    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    check-cast p1, Lvd/f$b;

    .line 19070988
    .line 19070989
    invoke-virtual {p1}, Lvd/f$b;->b()Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    return-object p1

    .line 19070994
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19070995
    .line 19070996
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070999
    .line 19071000
    .line 19071001
    const-string v1, "peekSuccess, but is failed, "

    .line 19071002
    .line 19071003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071004
    .line 19071005
    .line 19071006
    iget-object v1, p0, Lvd/c;->b:Lvd/f;

    .line 19071007
    .line 19071008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071009
    .line 19071010
    .line 19071011
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object v0

    .line 19071015
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071016
    .line 19071017
    .line 19071018
    throw p1
.end method
