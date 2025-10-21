.class public final Lsvi/xe;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxfk/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lxfk/f<",
        "Lsvi/ye;",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lsvi/ye;",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lqfk/l<",
            "-",
            "Lsvi/ye;",
            "+TV;>;)V"
        }
    .end annotation

    .line 51118080
    const-string v0, "namespace"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118086
    .line 51118087
    .line 51118088
    iput-object p1, p0, Lsvi/xe;->a:Ljava/lang/String;

    .line 51118089
    .line 51118090
    iput-boolean p2, p0, Lsvi/xe;->b:Z

    .line 51118091
    .line 51118092
    iput-object p3, p0, Lsvi/xe;->c:Lqfk/l;

    .line 51118093
    .line 51118094
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLqfk/l;ILrfk/u;)V
    .locals 0

    .line 85524480
    and-int/lit8 p5, p4, 0x2

    .line 85524481
    .line 85524482
    if-eqz p5, :cond_0

    .line 85524483
    .line 85524484
    const/4 p2, 0x0

    .line 85524485
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 85524486
    .line 85524487
    if-eqz p4, :cond_1

    .line 85524488
    .line 85524489
    const/4 p3, 0x0

    .line 85524490
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lsvi/xe;-><init>(Ljava/lang/String;ZLqfk/l;)V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;
    .locals 0

    .line 33751040
    check-cast p1, Lsvi/ye;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lsvi/xe;->e(Lsvi/ye;Lbgk/n;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V
    .locals 0

    .line 50462720
    check-cast p1, Lsvi/ye;

    .line 50462721
    .line 50462722
    invoke-virtual {p0, p1, p2, p3}, Lsvi/xe;->f(Lsvi/ye;Lbgk/n;Ljava/lang/Object;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method

.method public final c(Lsvi/ye;Lbgk/n;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsvi/ye;",
            "Lbgk/n<",
            "*>;)TV;"
        }
    .end annotation

    .line 33751040
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iget-object v1, p0, Lsvi/xe;->a:Ljava/lang/String;

    .line 33751046
    .line 33751047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751048
    .line 33751049
    .line 33751050
    const/16 v1, 0x2e

    .line 33751051
    .line 33751052
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-interface {p2}, Lbgk/c;->getName()Ljava/lang/String;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p2

    .line 33751059
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p2

    .line 33751066
    invoke-interface {p1}, Lsvi/ye;->getTransientTags()Ljava/util/Map;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v0

    .line 33751070
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v0

    .line 33751074
    if-nez v0, :cond_0

    .line 33751075
    .line 33751076
    iget-object v0, p0, Lsvi/xe;->c:Lqfk/l;

    .line 33751077
    .line 33751078
    if-eqz v0, :cond_0

    .line 33751079
    .line 33751080
    invoke-interface {p1}, Lsvi/ye;->getTransientTags()Ljava/util/Map;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v0

    .line 33751084
    iget-object v1, p0, Lsvi/xe;->c:Lqfk/l;

    .line 33751085
    .line 33751086
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33751087
    .line 33751088
    .line 33751089
    invoke-interface {v1, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751090
    .line 33751091
    .line 33751092
    move-result-object v1

    .line 33751093
    const-string v2, "null cannot be cast to non-null type kotlin.Any"

    .line 33751094
    .line 33751095
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751096
    .line 33751097
    .line 33751098
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751099
    .line 33751100
    .line 33751101
    :cond_0
    invoke-interface {p1}, Lsvi/ye;->getTransientTags()Ljava/util/Map;

    .line 33751102
    .line 33751103
    .line 33751104
    move-result-object p1

    .line 33751105
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751106
    .line 33751107
    .line 33751108
    move-result-object p1

    .line 33751109
    return-object p1
.end method

.method public final d(Lsvi/ye;Lbgk/n;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsvi/ye;",
            "Lbgk/n<",
            "*>;TV;)V"
        }
    .end annotation

    .line 51707904
    invoke-interface {p1}, Lsvi/ye;->getTransientTags()Ljava/util/Map;

    .line 51707905
    .line 51707906
    .line 51707907
    move-result-object p1

    .line 51707908
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51707909
    .line 51707910
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51707911
    .line 51707912
    .line 51707913
    iget-object v1, p0, Lsvi/xe;->a:Ljava/lang/String;

    .line 51707914
    .line 51707915
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51707916
    .line 51707917
    .line 51707918
    const/16 v1, 0x2e

    .line 51707919
    .line 51707920
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51707921
    .line 51707922
    .line 51707923
    invoke-interface {p2}, Lbgk/c;->getName()Ljava/lang/String;

    .line 51707924
    .line 51707925
    .line 51707926
    move-result-object p2

    .line 51707927
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51707928
    .line 51707929
    .line 51707930
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51707931
    .line 51707932
    .line 51707933
    move-result-object p2

    .line 51707934
    const-string v0, "null cannot be cast to non-null type kotlin.Any"

    .line 51707935
    .line 51707936
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707937
    .line 51707938
    .line 51707939
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707940
    .line 51707941
    .line 51707942
    return-void
.end method

.method public e(Lsvi/ye;Lbgk/n;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsvi/ye;",
            "Lbgk/n<",
            "*>;)TV;"
        }
    .end annotation

    .line 33751040
    const-string v0, "thisRef"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "property"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    iget-boolean v0, p0, Lsvi/xe;->b:Z

    .line 33751051
    .line 33751052
    if-eqz v0, :cond_0

    .line 33751053
    .line 33751054
    monitor-enter p0

    .line 33751055
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lsvi/xe;->c(Lsvi/ye;Lbgk/n;)Ljava/lang/Object;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751059
    monitor-exit p0

    .line 33751060
    goto :goto_0

    .line 33751061
    :catchall_0
    move-exception p1

    .line 33751062
    monitor-exit p0

    .line 33751063
    throw p1

    .line 33751064
    :cond_0
    invoke-virtual {p0, p1, p2}, Lsvi/xe;->c(Lsvi/ye;Lbgk/n;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p1

    .line 33751068
    :goto_0
    return-object p1
.end method

.method public f(Lsvi/ye;Lbgk/n;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsvi/ye;",
            "Lbgk/n<",
            "*>;TV;)V"
        }
    .end annotation

    .line 51707904
    const-string v0, "thisRef"

    .line 51707905
    .line 51707906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "property"

    .line 51707910
    .line 51707911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    iget-boolean v0, p0, Lsvi/xe;->b:Z

    .line 51707915
    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    monitor-enter p0

    .line 51707919
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lsvi/xe;->d(Lsvi/ye;Lbgk/n;Ljava/lang/Object;)V

    .line 51707920
    .line 51707921
    .line 51707922
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51707923
    .line 51707924
    monitor-exit p0

    .line 51707925
    goto :goto_0

    .line 51707926
    :catchall_0
    move-exception p1

    .line 51707927
    monitor-exit p0

    .line 51707928
    throw p1

    .line 51707929
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lsvi/xe;->d(Lsvi/ye;Lbgk/n;Ljava/lang/Object;)V

    .line 51707930
    .line 51707931
    .line 51707932
    :goto_0
    return-void
.end method
