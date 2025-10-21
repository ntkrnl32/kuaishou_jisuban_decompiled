.class public final synthetic Lgef/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgef/q$a;


# direct methods
.method public synthetic constructor <init>(Lgef/q$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgef/m;->b:Lgef/q$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 20905984
    iget-object v0, p0, Lgef/m;->b:Lgef/q$a;

    .line 20905985
    .line 20905986
    check-cast p1, Ljava/lang/Throwable;

    .line 20905987
    .line 20905988
    invoke-static {}, Lbdf/s;->h()Lbdf/s;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v1

    .line 20905992
    const-string v2, "FollowTabNotify"

    .line 20905993
    .line 20905994
    const-string v3, "error"

    .line 20905995
    .line 20905996
    invoke-virtual {v1, v2, v3, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20905997
    .line 20905998
    .line 20905999
    if-eqz v0, :cond_0

    .line 20906000
    .line 20906001
    invoke-interface {v0}, Lgef/q$a;->b()V

    .line 20906002
    .line 20906003
    .line 20906004
    :cond_0
    return-void
.end method
