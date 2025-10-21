.class public final Lwgb/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvgb/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwgb/k;-><init>(Ljava/lang/String;IIJLcom/kuaishou/eve/packageinfo/model/ResourceType;Lxgb/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwgb/k;


# direct methods
.method public constructor <init>(Lwgb/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lwgb/k$a;->a:Lwgb/k;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lvgb/d;)V
    .locals 3

    .line 17367040
    const-class v0, Lwgb/k$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const-string v0, "labeled"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lwgb/k$a;->a:Lwgb/k;

    .line 17367057
    .line 17367058
    iget-object v0, v0, Lwgb/k;->g:Lxgb/m;

    .line 17367059
    .line 17367060
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {v0}, Lxgb/m;->a()Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    monitor-enter v1

    .line 17367068
    :try_start_0
    invoke-virtual {v0}, Lxgb/m;->a()Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v2

    .line 17367072
    check-cast v2, Ljava/util/Set;

    .line 17367073
    .line 17367074
    invoke-interface {p1}, Lvgb/d;->h()Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v0}, Lxgb/m;->a()Ljava/lang/Object;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    invoke-virtual {v0, p1}, Lxgb/m;->b(Ljava/lang/Object;)V

    .line 17367089
    .line 17367090
    .line 17367091
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367092
    .line 17367093
    monitor-exit v1

    .line 17367094
    return-void

    .line 17367095
    :catchall_0
    move-exception p1

    .line 17367096
    monitor-exit v1

    .line 17367097
    throw p1
.end method

.method public b(Lvgb/d;)V
    .locals 3

    .line 17367040
    const-class v0, Lwgb/k$a;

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
    const-string v0, "labeled"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lwgb/k$a;->a:Lwgb/k;

    .line 17367057
    .line 17367058
    iget-object v0, v0, Lwgb/k;->g:Lxgb/m;

    .line 17367059
    .line 17367060
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {v0}, Lxgb/m;->a()Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    monitor-enter v1

    .line 17367068
    :try_start_0
    invoke-virtual {v0}, Lxgb/m;->a()Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v2

    .line 17367072
    check-cast v2, Ljava/util/Set;

    .line 17367073
    .line 17367074
    invoke-interface {p1}, Lvgb/d;->h()Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v0}, Lxgb/m;->a()Ljava/lang/Object;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    invoke-virtual {v0, p1}, Lxgb/m;->b(Ljava/lang/Object;)V

    .line 17367089
    .line 17367090
    .line 17367091
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367092
    .line 17367093
    monitor-exit v1

    .line 17367094
    return-void

    .line 17367095
    :catchall_0
    move-exception p1

    .line 17367096
    monitor-exit v1

    .line 17367097
    throw p1
.end method
