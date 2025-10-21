.class public final Lznf/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# instance fields
.field public final synthetic a:Labb/f;


# direct methods
.method public constructor <init>(Labb/f;)V
    .locals 0

    iput-object p1, p0, Lznf/i0;->a:Labb/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 8

    .line 17367040
    const-class v0, Lznf/i0;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    const-string v0, "routerResult"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lznf/k0;->a:Lznf/k0;

    .line 17367057
    .line 17367058
    iget-object v0, p0, Lznf/i0;->a:Labb/f;

    .line 17367059
    .line 17367060
    iget v1, p1, Lbbb/a;->a:I

    .line 17367061
    .line 17367062
    const/16 v2, 0xc8

    .line 17367063
    .line 17367064
    if-eq v1, v2, :cond_1

    .line 17367065
    .line 17367066
    const v1, 0x70ee18d8

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    move-object v2, v1

    .line 17367074
    check-cast v2, Lruf/m;

    .line 17367075
    .line 17367076
    invoke-virtual {v0}, Labb/a;->g()Landroid/net/Uri;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v4

    .line 17367080
    const-string v0, "uriRequest.uri"

    .line 17367081
    .line 17367082
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367083
    .line 17367084
    .line 17367085
    const/16 v5, 0x66

    .line 17367086
    .line 17367087
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367088
    .line 17367089
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367090
    .line 17367091
    .line 17367092
    const-string v1, "Router ErrorCode: "

    .line 17367093
    .line 17367094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367095
    .line 17367096
    .line 17367097
    iget p1, p1, Lbbb/a;->a:I

    .line 17367098
    .line 17367099
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367100
    .line 17367101
    .line 17367102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object v6

    .line 17367106
    const/4 v7, 0x0

    .line 17367107
    const-string v3, "workRouter"

    .line 17367108
    .line 17367109
    invoke-interface/range {v2 .. v7}, Lruf/m;->aM0(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 17367110
    .line 17367111
    .line 17367112
    :cond_1
    return-void
.end method
