.class public final Loc2/h$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loc2/h;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/d;"
    }
.end annotation


# instance fields
.field public final synthetic a:Loc2/h;


# direct methods
.method public constructor <init>(Loc2/h;)V
    .locals 0

    iput-object p1, p0, Loc2/h$e;->a:Loc2/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    .line 34471936
    check-cast p1, Lkotlin/Pair;

    .line 34471937
    .line 34471938
    check-cast p2, Lkotlin/Pair;

    .line 34471939
    .line 34471940
    const-class v0, Loc2/h$e;

    .line 34471941
    .line 34471942
    const-string v1, "1"

    .line 34471943
    .line 34471944
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471945
    .line 34471946
    .line 34471947
    move-result-object v0

    .line 34471948
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471949
    .line 34471950
    if-eq v0, v1, :cond_0

    .line 34471951
    .line 34471952
    check-cast v0, Ljava/lang/Boolean;

    .line 34471953
    .line 34471954
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471955
    .line 34471956
    .line 34471957
    move-result p1

    .line 34471958
    goto :goto_1

    .line 34471959
    :cond_0
    const-string v0, "old"

    .line 34471960
    .line 34471961
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471962
    .line 34471963
    .line 34471964
    const-string v0, "new"

    .line 34471965
    .line 34471966
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471967
    .line 34471968
    .line 34471969
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v0

    .line 34471973
    check-cast v0, Ljava/lang/Number;

    .line 34471974
    .line 34471975
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34471976
    .line 34471977
    .line 34471978
    move-result v0

    .line 34471979
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v1

    .line 34471983
    check-cast v1, Ljava/lang/Number;

    .line 34471984
    .line 34471985
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34471986
    .line 34471987
    .line 34471988
    move-result v1

    .line 34471989
    if-ne v0, v1, :cond_1

    .line 34471990
    .line 34471991
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v0

    .line 34471995
    check-cast v0, Ljava/lang/Number;

    .line 34471996
    .line 34471997
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34471998
    .line 34471999
    .line 34472000
    move-result v0

    .line 34472001
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object v1

    .line 34472005
    check-cast v1, Ljava/lang/Number;

    .line 34472006
    .line 34472007
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34472008
    .line 34472009
    .line 34472010
    move-result v1

    .line 34472011
    if-ne v0, v1, :cond_1

    .line 34472012
    .line 34472013
    const/4 v0, 0x1

    .line 34472014
    goto :goto_0

    .line 34472015
    :cond_1
    const/4 v0, 0x0

    .line 34472016
    :goto_0
    if-nez v0, :cond_2

    .line 34472017
    .line 34472018
    iget-object v1, p0, Loc2/h$e;->a:Loc2/h;

    .line 34472019
    .line 34472020
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34472021
    .line 34472022
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472023
    .line 34472024
    .line 34472025
    const-string v3, "commentSize: old = "

    .line 34472026
    .line 34472027
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472028
    .line 34472029
    .line 34472030
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472031
    .line 34472032
    .line 34472033
    const-string p1, ", new = "

    .line 34472034
    .line 34472035
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472036
    .line 34472037
    .line 34472038
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472039
    .line 34472040
    .line 34472041
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object p1

    .line 34472045
    invoke-virtual {v1, p1}, Loc2/h;->b(Ljava/lang/String;)V

    .line 34472046
    .line 34472047
    .line 34472048
    :cond_2
    move p1, v0

    .line 34472049
    :goto_1
    return p1
.end method
