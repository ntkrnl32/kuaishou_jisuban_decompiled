.class public final Lcom/pagemanager/PageStack$onActivityCreated$page$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pagemanager/PageStack;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lnnc/e;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/pagemanager/PageStack$onActivityCreated$page$1;->$activity:Landroid/app/Activity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Lnnc/e;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/pagemanager/PageStack$onActivityCreated$page$1;->invoke(Lnnc/e;)V

    .line 16842755
    .line 16842756
    .line 16842757
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16842758
    .line 16842759
    return-object p1
.end method

.method public final invoke(Lnnc/e;)V
    .locals 2

    .line 17367040
    const-string v0, "$receiver"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    iget-object v0, p0, Lcom/pagemanager/PageStack$onActivityCreated$page$1;->$activity:Landroid/app/Activity;

    .line 17367046
    .line 17367047
    invoke-virtual {p1, v0}, Lnnc/e;->j(Ljava/lang/Object;)V

    .line 17367048
    .line 17367049
    .line 17367050
    sget-object v0, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 17367051
    .line 17367052
    sget-object v0, Lcom/pagemanager/PageStack;->f:Ljava/util/HashMap;

    .line 17367053
    .line 17367054
    iget-object v1, p0, Lcom/pagemanager/PageStack$onActivityCreated$page$1;->$activity:Landroid/app/Activity;

    .line 17367055
    .line 17367056
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v1

    .line 17367060
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    check-cast v0, Ljava/util/List;

    .line 17367069
    .line 17367070
    if-eqz v0, :cond_0

    .line 17367071
    .line 17367072
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v1

    .line 17367076
    if-lez v1, :cond_0

    .line 17367077
    .line 17367078
    invoke-virtual {p1}, Lnnc/e;->g()Ljava/util/List;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v1

    .line 17367082
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17367083
    .line 17367084
    .line 17367085
    :cond_0
    :try_start_0
    sget-object v0, Lcom/pagemanager/PageStack;->d:Lonc/b;

    .line 17367086
    .line 17367087
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367088
    .line 17367089
    .line 17367090
    iget-object v1, p0, Lcom/pagemanager/PageStack$onActivityCreated$page$1;->$activity:Landroid/app/Activity;

    .line 17367091
    .line 17367092
    invoke-interface {v0, v1}, Lonc/b;->c(Landroid/app/Activity;)Ljava/lang/String;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v0

    .line 17367096
    invoke-virtual {p1, v0}, Lnnc/e;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367097
    .line 17367098
    .line 17367099
    :catchall_0
    return-void
.end method
