.class public final synthetic Lpef/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lpef/b$b;


# direct methods
.method public synthetic constructor <init>(Lpef/b$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpef/c;->a:Lpef/b$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    iget-object v0, p0, Lpef/c;->a:Lpef/b$b;

    .line 20905985
    .line 20905986
    check-cast p1, Ltq9/r;

    .line 20905987
    .line 20905988
    iget-object v0, v0, Lcs9/l;->b:Lqq9/l;

    .line 20905989
    .line 20905990
    const-string v1, "KEY_TAB_NAME_DEST"

    .line 20905991
    .line 20905992
    invoke-interface {v0, v1}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 20905993
    .line 20905994
    .line 20905995
    move-result-object v0

    .line 20905996
    check-cast v0, Lvb8/b;

    .line 20905997
    .line 20905998
    sget-object v1, Lqb8/a;->p:Ltq9/q;

    .line 20905999
    .line 20906000
    invoke-interface {p1, v1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 20906001
    .line 20906002
    .line 20906003
    sget-object v1, Ldc8/a;->v:Ltq9/q;

    .line 20906004
    .line 20906005
    invoke-interface {p1, v1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method
