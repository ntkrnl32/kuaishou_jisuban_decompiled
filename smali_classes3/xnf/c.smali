.class public final synthetic Lxnf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxnf/d;


# direct methods
.method public constructor <init>(Lxnf/d;)V
    .locals 0

    iput-object p1, p0, Lxnf/c;->b:Lxnf/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lp6f/g0;

    .line 17367041
    .line 17367042
    const-class v0, Lxnf/c;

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
    const-string v0, "p0"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Lxnf/c;->b:Lxnf/d;

    .line 17367059
    .line 17367060
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    const-class v1, Lxnf/d;

    .line 17367064
    .line 17367065
    const-string v2, "13"

    .line 17367066
    .line 17367067
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    sget-object p1, Lxnf/d;->b:Lcom/google/gson/JsonElement;

    .line 17367075
    .line 17367076
    if-eqz p1, :cond_2

    .line 17367077
    .line 17367078
    sget-object v0, Lxnf/d;->a:Lxnf/d;

    .line 17367079
    .line 17367080
    invoke-virtual {v0, p1}, Lxnf/d;->a(Lcom/google/gson/JsonElement;)Z

    .line 17367081
    .line 17367082
    .line 17367083
    const/4 p1, 0x0

    .line 17367084
    sput-object p1, Lxnf/d;->b:Lcom/google/gson/JsonElement;

    .line 17367085
    .line 17367086
    :cond_2
    :goto_0
    return-void
.end method
