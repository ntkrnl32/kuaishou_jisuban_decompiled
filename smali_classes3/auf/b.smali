.class public final Lauf/b;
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
.field public final synthetic b:Lauf/c;


# direct methods
.method public constructor <init>(Lauf/c;)V
    .locals 0

    iput-object p1, p0, Lauf/b;->b:Lauf/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lauf/b;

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
    const-string v0, "it"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    iget-object p1, p0, Lauf/b;->b:Lauf/c;

    .line 17367065
    .line 17367066
    iget-object p1, p1, Lauf/c;->t:Ljava/lang/String;

    .line 17367067
    .line 17367068
    const/4 v0, 0x2

    .line 17367069
    const/4 v1, 0x0

    .line 17367070
    invoke-static {p1, v1, v0, v1}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17367071
    .line 17367072
    .line 17367073
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 17367074
    .line 17367075
    iget-object v0, p0, Lauf/b;->b:Lauf/c;

    .line 17367076
    .line 17367077
    iget-object v0, v0, Lauf/c;->t:Ljava/lang/String;

    .line 17367078
    .line 17367079
    const/16 v1, 0x28

    .line 17367080
    .line 17367081
    invoke-virtual {p1, v0, v1}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 17367082
    .line 17367083
    .line 17367084
    iget-object v0, p0, Lauf/b;->b:Lauf/c;

    .line 17367085
    .line 17367086
    iget-object v0, v0, Lauf/c;->t:Ljava/lang/String;

    .line 17367087
    .line 17367088
    invoke-virtual {p1, v0}, Lca9/c;->a(Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    iget-object p1, p0, Lauf/b;->b:Lauf/c;

    .line 17367092
    .line 17367093
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-wide v0

    .line 17367097
    iput-wide v0, p1, Lauf/c;->x:J

    .line 17367098
    .line 17367099
    iget-object p1, p0, Lauf/b;->b:Lauf/c;

    .line 17367100
    .line 17367101
    iget-boolean v0, p1, Lauf/c;->y:Z

    .line 17367102
    .line 17367103
    if-nez v0, :cond_1

    .line 17367104
    .line 17367105
    invoke-virtual {p1}, Lauf/c;->Je()V

    .line 17367106
    .line 17367107
    .line 17367108
    :cond_1
    :goto_0
    return-void
.end method
