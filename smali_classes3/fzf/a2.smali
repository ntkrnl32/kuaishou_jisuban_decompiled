.class public final synthetic Lfzf/a2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfzf/b2;


# direct methods
.method public synthetic constructor <init>(Lfzf/b2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzf/a2;->b:Lfzf/b2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Lfzf/a2;->b:Lfzf/b2;

    .line 17367041
    .line 17367042
    check-cast p1, Lp6f/s0;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lfzf/b2;

    .line 17367048
    .line 17367049
    const-string v2, "14"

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
    sget-object v1, Lfzf/b2;->C:Ljava/lang/String;

    .line 17367063
    .line 17367064
    const/4 v2, 0x0

    .line 17367065
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367066
    .line 17367067
    const-string v3, "SafeLockEvent onEvent"

    .line 17367068
    .line 17367069
    invoke-virtual {p1, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {v0}, Lfzf/b2;->Ve()V

    .line 17367073
    .line 17367074
    .line 17367075
    :goto_0
    return-void
.end method
