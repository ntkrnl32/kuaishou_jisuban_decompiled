.class public final Lzcf/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpw8/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzcf/f;-><init>(Lpw8/a;Lzcf/c;Lpw8/h;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzcf/f;


# direct methods
.method public constructor <init>(Lzcf/f;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lzcf/f$b;->a:Lzcf/f;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lpw8/i;)V
    .locals 2

    .line 17367040
    const-class v0, Lzcf/f$b;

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
    const-string v0, "guideItem"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {p0, p1}, Lpw8/g;->d(Lpw8/h;Lpw8/i;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object v0, p0, Lzcf/f$b;->a:Lzcf/f;

    .line 17367060
    .line 17367061
    iget-object v0, v0, Lzcf/f;->h:Ljava/util/List;

    .line 17367062
    .line 17367063
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    iget-object v0, p0, Lzcf/f$b;->a:Lzcf/f;

    .line 17367067
    .line 17367068
    invoke-interface {p1}, Lpw8/i;->c()Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    if-eqz p1, :cond_1

    .line 17367073
    .line 17367074
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getItemTaskType()I

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p1

    .line 17367078
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_1
    const/4 p1, 0x0

    .line 17367084
    :goto_0
    invoke-virtual {v0, p1}, Lzcf/f;->d(Ljava/lang/Integer;)V

    .line 17367085
    .line 17367086
    .line 17367087
    return-void
.end method

.method public synthetic b(Lpw8/i;)V
    .locals 0

    invoke-static {p0, p1}, Lpw8/g;->b(Lpw8/h;Lpw8/i;)V

    return-void
.end method

.method public c(Lpw8/i;)V
    .locals 3

    .line 17367040
    const-class v0, Lzcf/f$b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    const-string v0, "guideItem"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {p0, p1}, Lpw8/g;->c(Lpw8/h;Lpw8/i;)V

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-interface {p1}, Lpw8/i;->c()Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    if-eqz v0, :cond_2

    .line 17367064
    .line 17367065
    iget-object v1, p0, Lzcf/f$b;->a:Lzcf/f;

    .line 17367066
    .line 17367067
    invoke-virtual {v1, v0}, Lzcf/f;->a(Lcom/kwai/feature/post/api/model/GuideItemConfig;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-eqz v1, :cond_1

    .line 17367072
    .line 17367073
    invoke-interface {p1}, Lpw8/i;->show()V

    .line 17367074
    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    sget-object v1, Lsvi/m6;->a:Lsvi/m6;

    .line 17367078
    .line 17367079
    const-string v2, "Execute"

    .line 17367080
    .line 17367081
    invoke-virtual {v1, v2}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v1

    .line 17367085
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v0

    .line 17367089
    invoke-virtual {v1, v0}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v0

    .line 17367093
    const-string v1, "TriggerTaskGroup onReady discard,reason:check condition error"

    .line 17367094
    .line 17367095
    invoke-virtual {v0, v1}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 17367096
    .line 17367097
    .line 17367098
    const-string v0, "check condition error"

    .line 17367099
    .line 17367100
    invoke-interface {p1, v0}, Lpw8/i;->b(Ljava/lang/String;)V

    .line 17367101
    .line 17367102
    .line 17367103
    :cond_2
    :goto_0
    return-void
.end method

.method public d(Lpw8/i;)V
    .locals 2

    .line 17367040
    const-class v0, Lzcf/f$b;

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
    const-string v0, "guideItem"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {p0, p1}, Lpw8/g;->a(Lpw8/h;Lpw8/i;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object v0, p0, Lzcf/f$b;->a:Lzcf/f;

    .line 17367060
    .line 17367061
    iget-object v0, v0, Lzcf/f;->h:Ljava/util/List;

    .line 17367062
    .line 17367063
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    iget-object v0, p0, Lzcf/f$b;->a:Lzcf/f;

    .line 17367067
    .line 17367068
    invoke-interface {p1}, Lpw8/i;->c()Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    if-eqz p1, :cond_1

    .line 17367073
    .line 17367074
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getItemTaskType()I

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p1

    .line 17367078
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_1
    const/4 p1, 0x0

    .line 17367084
    :goto_0
    invoke-virtual {v0, p1}, Lzcf/f;->d(Ljava/lang/Integer;)V

    .line 17367085
    .line 17367086
    .line 17367087
    return-void
.end method
