.class public final Lo9f/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lo9f/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo9f/c;

    invoke-direct {v0}, Lo9f/c;-><init>()V

    sput-object v0, Lo9f/c;->a:Lo9f/c;

    return-void
.end method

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
.method public final a(Landroidx/work/a;)Ljava/lang/String;
    .locals 4

    .line 17367040
    const-class v0, Lo9f/c;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "<this>"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v0, "PREFETCH_SOURCE"

    .line 17367061
    .line 17367062
    invoke-virtual {p1, v0}, Landroidx/work/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    const/4 v0, 0x0

    .line 17367067
    if-nez p1, :cond_1

    .line 17367068
    .line 17367069
    return-object v0

    .line 17367070
    :cond_1
    const/4 v1, 0x0

    .line 17367071
    const/4 v2, 0x2

    .line 17367072
    const-string v3, "wm_"

    .line 17367073
    .line 17367074
    invoke-static {p1, v3, v1, v2, v0}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v0

    .line 17367078
    if-eqz v0, :cond_2

    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p1

    .line 17367096
    :goto_0
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17367040
    const-class v0, Lo9f/c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "source"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const/4 v0, 0x0

    .line 17367061
    const/4 v1, 0x2

    .line 17367062
    const/4 v2, 0x0

    .line 17367063
    const-string v3, "wm_"

    .line 17367064
    .line 17367065
    invoke-static {p1, v3, v0, v1, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    if-eqz v0, :cond_1

    .line 17367070
    .line 17367071
    const/4 v0, 0x3

    .line 17367072
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    const-string v0, "this as java.lang.String).substring(startIndex)"

    .line 17367077
    .line 17367078
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_1
    return-object p1
.end method
