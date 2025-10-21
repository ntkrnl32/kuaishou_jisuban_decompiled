.class public final Lns0/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkgb/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lns0/f;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkgb/c0<",
        "Lr88/b;",
        "Lkgb/i0;",
        "Lr88/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lns0/f;


# direct methods
.method public constructor <init>(Lns0/f;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lns0/f$c;->a:Lns0/f;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lkgb/f0;)Ljava/lang/Object;
    .locals 7

    .line 34471936
    check-cast p1, Lr88/b;

    .line 34471937
    .line 34471938
    check-cast p2, Lkgb/i0;

    .line 34471939
    .line 34471940
    const-class v0, Lns0/f$c;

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
    check-cast v0, Lr88/b;

    .line 34471953
    .line 34471954
    goto :goto_0

    .line 34471955
    :cond_0
    const-string v0, "i"

    .line 34471956
    .line 34471957
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471958
    .line 34471959
    .line 34471960
    const-string v0, "context"

    .line 34471961
    .line 34471962
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471963
    .line 34471964
    .line 34471965
    new-instance v0, Lr88/b;

    .line 34471966
    .line 34471967
    new-instance v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 34471968
    .line 34471969
    invoke-static {p1, p2}, Lps0/h;->a(Lr88/b;Lkgb/i0;)Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object p1

    .line 34471973
    invoke-direct {v1, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>(Ljava/util/Map;)V

    .line 34471974
    .line 34471975
    .line 34471976
    invoke-direct {v0, v1}, Lr88/b;-><init>(Lcn/vimfung/luascriptcore/bean/EveTaskData;)V

    .line 34471977
    .line 34471978
    .line 34471979
    iget-object p1, p0, Lns0/f$c;->a:Lns0/f;

    .line 34471980
    .line 34471981
    iget-object p2, p1, Lns0/f;->x:Lns0/o;

    .line 34471982
    .line 34471983
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34471984
    .line 34471985
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471986
    .line 34471987
    .line 34471988
    iget-object p1, p1, Lns0/f;->y:Ljava/lang/String;

    .line 34471989
    .line 34471990
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471991
    .line 34471992
    .line 34471993
    const-string p1, "#nasaGather : return TypeValue = "

    .line 34471994
    .line 34471995
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471996
    .line 34471997
    .line 34471998
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471999
    .line 34472000
    .line 34472001
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object v2

    .line 34472005
    sget-object p1, Lns0/o;->a:Lns0/o;

    .line 34472006
    .line 34472007
    const-class p1, Lns0/o;

    .line 34472008
    .line 34472009
    const/4 p2, 0x0

    .line 34472010
    const-string v1, "4"

    .line 34472011
    .line 34472012
    invoke-static {v2, p2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472013
    .line 34472014
    .line 34472015
    move-result p1

    .line 34472016
    if-eqz p1, :cond_1

    .line 34472017
    .line 34472018
    goto :goto_0

    .line 34472019
    :cond_1
    const-string p1, "msg"

    .line 34472020
    .line 34472021
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472022
    .line 34472023
    .line 34472024
    sget-boolean p1, Lns0/o;->c:Z

    .line 34472025
    .line 34472026
    if-eqz p1, :cond_2

    .line 34472027
    .line 34472028
    sget p1, Lhjd/b;->a:I

    .line 34472029
    .line 34472030
    if-eqz p1, :cond_2

    .line 34472031
    .line 34472032
    sget-object v1, Lns0/o;->a:Lns0/o;

    .line 34472033
    .line 34472034
    const/4 v3, 0x1

    .line 34472035
    const/4 v4, 0x0

    .line 34472036
    const/4 v5, 0x4

    .line 34472037
    const/4 v6, 0x0

    .line 34472038
    invoke-static/range {v1 .. v6}, Lns0/o;->a(Lns0/o;Ljava/lang/String;ZLjava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    .line 34472039
    .line 34472040
    .line 34472041
    :cond_2
    :goto_0
    return-object v0
.end method
