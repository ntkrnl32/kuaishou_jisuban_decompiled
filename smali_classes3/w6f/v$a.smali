.class public final Lw6f/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw6f/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lw6f/v$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqvh/i;)Lw6f/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "**>;)",
            "Lw6f/v;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lw6f/v$a;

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
    check-cast v0, Lw6f/v;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    :goto_0
    instance-of v0, p1, Lxvh/e;

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    check-cast p1, Lxvh/e;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lxvh/e;->g()Lqvh/i;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    instance-of v0, p1, Lw6f/l1;

    .line 17367067
    .line 17367068
    if-eqz v0, :cond_2

    .line 17367069
    .line 17367070
    check-cast p1, Lw6f/l1;

    .line 17367071
    .line 17367072
    invoke-virtual {p1}, Lw6f/l1;->Y4()Lw6f/v;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    return-object p1

    .line 17367077
    :cond_2
    const/4 p1, 0x0

    .line 17367078
    return-object p1
.end method
