.class public final synthetic Lcif/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/stagger/post/j;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcif/k;->b:Lcom/yxcorp/gifshow/follow/stagger/post/j;

    iput-object p2, p0, Lcif/k;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    iget-object v0, p0, Lcif/k;->b:Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Lcif/k;->c:Ljava/lang/Runnable;

    .line 17367043
    .line 17367044
    check-cast p1, Ljava/lang/Throwable;

    .line 17367045
    .line 17367046
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    invoke-static {}, Ldif/b;->j()Ldif/b;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object p1

    .line 17367053
    const/4 v2, 0x0

    .line 17367054
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367055
    .line 17367056
    const-string v3, "MockFeedRepoImp"

    .line 17367057
    .line 17367058
    const-string v4, "postTask lazy"

    .line 17367059
    .line 17367060
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367061
    .line 17367062
    .line 17367063
    sget-object p1, Lsvi/ja;->e:Lsvi/ja;

    .line 17367064
    .line 17367065
    iget-object v2, v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->f:Lsvi/g5;

    .line 17367066
    .line 17367067
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    const-string v3, "listener"

    .line 17367071
    .line 17367072
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {p1}, Lsvi/c0;->g()Lsvi/c0$e;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    invoke-interface {p1, v2}, Lsvi/c0$e;->d(Lsvi/g5;)V

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->a(Ljava/lang/Runnable;)V

    .line 17367083
    .line 17367084
    .line 17367085
    return-void
.end method
