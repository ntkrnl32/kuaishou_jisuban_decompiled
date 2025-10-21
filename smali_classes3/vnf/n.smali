.class public Lvnf/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsw/q;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lvnf/o;


# direct methods
.method public constructor <init>(Lvnf/o;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lvnf/n;->b:Lvnf/o;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lvnf/n;->a:Ljava/lang/String;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Luw/b;)V
    .locals 2
    .param p1    # Luw/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    const-class v0, Lvnf/n;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-static {}, Lejd/e;->a()Lejd/f;

    .line 20905996
    .line 20905997
    .line 20905998
    move-result-object p1

    .line 20905999
    iget-object v0, p0, Lvnf/n;->a:Ljava/lang/String;

    .line 20906000
    .line 20906001
    invoke-interface {p1, v0}, Lejd/f;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 20906002
    .line 20906003
    .line 20906004
    move-result-object p1

    .line 20906005
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method

.method public synthetic c(Luw/b;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsw/p;->b(Lsw/q;Luw/b;I)V

    return-void
.end method

.method public synthetic d(Luw/b;)V
    .locals 0

    invoke-static {p0, p1}, Lsw/p;->c(Lsw/q;Luw/b;)V

    return-void
.end method

.method public synthetic e(Luw/b;)V
    .locals 0

    invoke-static {p0, p1}, Lsw/p;->a(Lsw/q;Luw/b;)V

    return-void
.end method
