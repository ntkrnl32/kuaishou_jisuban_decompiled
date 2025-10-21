.class public final Lutf/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqq9/e;

.field public final synthetic c:Lutf/m;


# direct methods
.method public constructor <init>(Lqq9/e;Lutf/m;)V
    .locals 0

    iput-object p1, p0, Lutf/l;->b:Lqq9/e;

    iput-object p2, p0, Lutf/l;->c:Lutf/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lnxf/a;

    .line 17367041
    .line 17367042
    const-class v0, Lutf/l;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object v0, p0, Lutf/l;->b:Lqq9/e;

    .line 17367054
    .line 17367055
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    invoke-virtual {p1}, Lnxf/a;->a()Ljava/lang/String;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v0

    .line 17367071
    if-nez v0, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    invoke-virtual {p1}, Lnxf/a;->b()Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p1

    .line 17367078
    if-eqz p1, :cond_2

    .line 17367079
    .line 17367080
    iget-object p1, p0, Lutf/l;->c:Lutf/m;

    .line 17367081
    .line 17367082
    invoke-virtual {p1}, Lcs9/e;->s()Lqq9/l;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    check-cast p1, Lqq9/e;

    .line 17367087
    .line 17367088
    invoke-static {p1}, Lgd8/a;->A(Lqq9/e;)V

    .line 17367089
    .line 17367090
    .line 17367091
    goto :goto_0

    .line 17367092
    :cond_2
    iget-object p1, p0, Lutf/l;->c:Lutf/m;

    .line 17367093
    .line 17367094
    invoke-virtual {p1}, Lcs9/e;->s()Lqq9/l;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object p1

    .line 17367098
    check-cast p1, Lqq9/e;

    .line 17367099
    .line 17367100
    invoke-static {p1}, Lgd8/a;->j(Lqq9/e;)V

    .line 17367101
    .line 17367102
    .line 17367103
    :goto_0
    return-void
.end method
