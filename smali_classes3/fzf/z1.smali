.class public final synthetic Lfzf/z1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfzf/b2;


# direct methods
.method public synthetic constructor <init>(Lfzf/b2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzf/z1;->b:Lfzf/b2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 20905984
    iget-object v0, p0, Lfzf/z1;->b:Lfzf/b2;

    .line 20905985
    .line 20905986
    check-cast p1, Ljava/lang/Boolean;

    .line 20905987
    .line 20905988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 20905992
    .line 20905993
    .line 20905994
    move-result-object p1

    .line 20905995
    sget-object v1, Lfzf/b2;->C:Ljava/lang/String;

    .line 20905996
    .line 20905997
    const/4 v2, 0x0

    .line 20905998
    new-array v2, v2, [Ljava/lang/Object;

    .line 20905999
    .line 20906000
    const-string v3, "onSideMenuChange"

    .line 20906001
    .line 20906002
    invoke-virtual {p1, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906003
    .line 20906004
    .line 20906005
    invoke-virtual {v0}, Lfzf/b2;->Oe()V

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method
