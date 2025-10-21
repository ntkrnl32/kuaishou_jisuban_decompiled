.class public final Ljgb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhgb/a;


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
.method public a(Lhgb/a$a;)Lggb/e;
    .locals 2

    .line 17367040
    const-string v0, "chain"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-interface {p1}, Lhgb/a$a;->getInfo()Lggb/e;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object p1

    .line 17367049
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367050
    .line 17367051
    invoke-virtual {p1}, Lggb/e;->b()Ljava/lang/String;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v1

    .line 17367055
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lggb/e;->c()Ljava/util/Map;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v1

    .line 17367062
    if-eqz v1, :cond_1

    .line 17367063
    .line 17367064
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v1

    .line 17367068
    if-eqz v1, :cond_0

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_0
    const/4 v1, 0x0

    .line 17367072
    goto :goto_1

    .line 17367073
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 17367074
    :goto_1
    if-nez v1, :cond_2

    .line 17367075
    .line 17367076
    const-string v1, ",\"params\":{}"

    .line 17367077
    .line 17367078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_2
    const-string/jumbo v1, "}"

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    const-string v1, "sb.toString()"

    .line 17367092
    .line 17367093
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-virtual {p1, v0}, Lggb/e;->h(Ljava/lang/String;)V

    .line 17367097
    .line 17367098
    .line 17367099
    return-object p1
.end method
