.class public final synthetic Lfzf/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfzf/c1;


# direct methods
.method public synthetic constructor <init>(Lfzf/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzf/o0;->b:Lfzf/c1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    iget-object v0, p0, Lfzf/o0;->b:Lfzf/c1;

    .line 17367041
    .line 17367042
    check-cast p1, Lq6f/d;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lfzf/c1;

    .line 17367048
    .line 17367049
    const-string v2, "19"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result p1

    .line 17367055
    if-eqz p1, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    const/4 v1, 0x0

    .line 17367063
    new-array v2, v1, [Ljava/lang/Object;

    .line 17367064
    .line 17367065
    const-string v3, "rxbus"

    .line 17367066
    .line 17367067
    const-string v4, "home menu v3 receive showProtectionRedDotEvent"

    .line 17367068
    .line 17367069
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367070
    .line 17367071
    .line 17367072
    sget-boolean p1, Lhzf/g;->a:Z

    .line 17367073
    .line 17367074
    if-eqz p1, :cond_1

    .line 17367075
    .line 17367076
    sput-boolean v1, Lhzf/g;->a:Z

    .line 17367077
    .line 17367078
    const/4 v1, 0x1

    .line 17367079
    :cond_1
    if-eqz v1, :cond_2

    .line 17367080
    .line 17367081
    invoke-virtual {v0}, Lfzf/c1;->B8()V

    .line 17367082
    .line 17367083
    .line 17367084
    :cond_2
    :goto_0
    return-void
.end method
