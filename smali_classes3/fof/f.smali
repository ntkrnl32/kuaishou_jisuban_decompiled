.class public final Lfof/f;
.super Lfof/h;
.source "kSourceFile"


# static fields
.field public static final b:Lfof/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfof/f;

    invoke-direct {v0}, Lfof/f;-><init>()V

    sput-object v0, Lfof/f;->b:Lfof/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lfof/h;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d(Lgof/c;)Z
    .locals 2

    .line 17367040
    const-class v0, Lfof/f;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "strategy"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-super {p0, p1}, Lfof/h;->d(Lgof/c;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    if-eqz p1, :cond_3

    .line 17367069
    .line 17367070
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    instance-of v0, p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 17367079
    .line 17367080
    const/4 v1, 0x0

    .line 17367081
    if-eqz v0, :cond_1

    .line 17367082
    .line 17367083
    check-cast p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 17367084
    .line 17367085
    goto :goto_0

    .line 17367086
    :cond_1
    move-object p1, v1

    .line 17367087
    :goto_0
    if-eqz p1, :cond_2

    .line 17367088
    .line 17367089
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/HomeActivity;->E3()Ljava/lang/String;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v1

    .line 17367093
    :cond_2
    const-string p1, "MY_PROFILE"

    .line 17367094
    .line 17367095
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367096
    .line 17367097
    .line 17367098
    move-result p1

    .line 17367099
    if-eqz p1, :cond_3

    .line 17367100
    .line 17367101
    const/4 p1, 0x1

    .line 17367102
    goto :goto_1

    .line 17367103
    :cond_3
    const/4 p1, 0x0

    .line 17367104
    :goto_1
    return p1
.end method

.method public e(Lgof/c;)V
    .locals 4

    .line 17367040
    const-class v0, Lfof/f;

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
    const-string v0, "strategy"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v2, "\u4e2a\u4eba P \u9875\u6ce8\u518c\u4e86\u4efb\u52a1\uff1a"

    .line 17367066
    .line 17367067
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-interface {p1}, Lgof/c;->info()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v2

    .line 17367074
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    const/4 v2, 0x0

    .line 17367082
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367083
    .line 17367084
    const-string v3, "GrowthInterceptLinkRestructure"

    .line 17367085
    .line 17367086
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-super {p0, p1}, Lfof/h;->e(Lgof/c;)V

    .line 17367090
    .line 17367091
    .line 17367092
    return-void
.end method
