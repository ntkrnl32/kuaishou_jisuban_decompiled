.class public final Lryf/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltzf/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryf/d;-><init>(Lrr9/d;Lqq9/h;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lryf/d;


# direct methods
.method public constructor <init>(Lryf/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lryf/d$b;->a:Lryf/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lryf/d$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lryf/d$b;->a:Lryf/d;

    .line 17367052
    .line 17367053
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    const-class v0, Lryf/d;

    .line 17367057
    .line 17367058
    const-string v1, "5"

    .line 17367059
    .line 17367060
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    invoke-static {}, Lc79/a;->e()Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v0

    .line 17367071
    if-nez v0, :cond_2

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_2
    iget-object p1, p1, Lryf/d;->A:Lgr9/a;

    .line 17367075
    .line 17367076
    if-nez p1, :cond_3

    .line 17367077
    .line 17367078
    const-string p1, "actionBarController"

    .line 17367079
    .line 17367080
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    const/4 p1, 0x0

    .line 17367084
    :cond_3
    invoke-interface {p1}, Lgr9/f;->f()Lbr9/b;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    check-cast p1, Loyf/b;

    .line 17367089
    .line 17367090
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367091
    .line 17367092
    .line 17367093
    const-class v0, Loyf/b;

    .line 17367094
    .line 17367095
    const-string v1, "3"

    .line 17367096
    .line 17367097
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367098
    .line 17367099
    .line 17367100
    move-result v0

    .line 17367101
    if-eqz v0, :cond_4

    .line 17367102
    .line 17367103
    goto :goto_0

    .line 17367104
    :cond_4
    iget-object p1, p1, Loyf/b;->c:Lio/reactivex/subjects/PublishSubject;

    .line 17367105
    .line 17367106
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367107
    .line 17367108
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17367109
    .line 17367110
    .line 17367111
    :goto_0
    return-void
.end method
