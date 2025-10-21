.class public Lvqf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsw/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public f5(Landroid/app/Activity;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 20905984
    const-class v0, Lvqf/c;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lkotlin/Pair;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 20906000
    .line 20906001
    .line 20906002
    move-result-object v0

    .line 20906003
    invoke-interface {v0, p1}, Lbk8/d;->f5(Landroid/app/Activity;)Lkotlin/Pair;

    .line 20906004
    .line 20906005
    .line 20906006
    move-result-object p1

    .line 20906007
    return-object p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public su0()Lsw/g;
    .locals 2

    .line 0
    const-class v0, Lvqf/c;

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
    check-cast v0, Lsw/g;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lvqf/d;

    .line 16
    .line 17
    invoke-direct {v0}, Lvqf/d;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
