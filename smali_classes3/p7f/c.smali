.class public abstract Lp7f/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp7f/c$a;
    }
.end annotation


# static fields
.field public static final d:Lp7f/c$a;


# instance fields
.field public final a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ltek/u;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln7f/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp7f/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp7f/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lp7f/c;->d:Lp7f/c$a;

    return-void
.end method

.method public constructor <init>(Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-string v0, "photoIdProvider"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Lp7f/c;->a:Lqfk/a;

    .line 17367049
    .line 17367050
    new-instance p1, Lp7f/b;

    .line 17367051
    .line 17367052
    invoke-direct {p1, p0}, Lp7f/b;-><init>(Lp7f/c;)V

    .line 17367053
    .line 17367054
    .line 17367055
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    iput-object p1, p0, Lp7f/c;->b:Ltek/u;

    .line 17367060
    .line 17367061
    new-instance p1, Ljava/util/ArrayList;

    .line 17367062
    .line 17367063
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    iput-object p1, p0, Lp7f/c;->c:Ljava/util/List;

    .line 17367067
    .line 17367068
    return-void
.end method


# virtual methods
.method public final a(Ln7f/a;)V
    .locals 2

    .line 17367040
    const-class v0, Lp7f/c;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "netVerifyBean"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Lp7f/c;->c()Landroid/os/Handler;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    new-instance v1, Lp7f/c$b;

    .line 17367061
    .line 17367062
    invoke-direct {v1, p0, p1}, Lp7f/c$b;-><init>(Lp7f/c;Ln7f/a;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    return-void
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public final c()Landroid/os/Handler;
    .locals 2

    .line 0
    const-class v0, Lp7f/c;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lp7f/c;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/os/Handler;

    .line 22
    .line 23
    return-object v0
.end method

.method public final d()Lqfk/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lp7f/c;->a:Lqfk/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()V
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lp7f/c;

    .line 20905985
    .line 20905986
    const-string v1, "7"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "msg"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-virtual {p0}, Lp7f/c;->e()Ljava/lang/String;

    .line 20906001
    .line 20906002
    .line 20906003
    move-result-object v0

    .line 20906004
    invoke-static {v0, p1}, Lm7f/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public abstract h()V
.end method

.method public abstract i()V
.end method
