.class public final Lbme/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbme/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbme/a;

    invoke-direct {v0}, Lbme/a;-><init>()V

    sput-object v0, Lbme/a;->a:Lbme/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Liz7/c;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lbme/a;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    if-nez p0, :cond_1

    .line 17367057
    .line 17367058
    return-object v1

    .line 17367059
    :cond_1
    invoke-virtual {p0}, Liz7/c;->i()Lnz7/a;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    iget-object v0, v0, Lnz7/a;->m:Ljava/lang/String;

    .line 17367064
    .line 17367065
    if-eqz v0, :cond_2

    .line 17367066
    .line 17367067
    invoke-virtual {p0}, Liz7/c;->i()Lnz7/a;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p0

    .line 17367071
    iget-object p0, p0, Lnz7/a;->m:Ljava/lang/String;

    .line 17367072
    .line 17367073
    return-object p0

    .line 17367074
    :cond_2
    invoke-virtual {p0}, Liz7/c;->i()Lnz7/a;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p0

    .line 17367078
    iget-object p0, p0, Lnz7/a;->l:Ljava/lang/String;

    .line 17367079
    .line 17367080
    return-object p0
.end method
