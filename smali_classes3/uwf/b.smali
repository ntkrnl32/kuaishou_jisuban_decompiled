.class public final synthetic Luwf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lpzh/b;

.field public final synthetic c:Lpzh/a;


# direct methods
.method public synthetic constructor <init>(Lpzh/b;Lpzh/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luwf/b;->b:Lpzh/b;

    iput-object p2, p0, Luwf/b;->c:Lpzh/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17367040
    iget-object v6, p0, Luwf/b;->b:Lpzh/b;

    .line 17367041
    .line 17367042
    iget-object v7, p0, Luwf/b;->c:Lpzh/a;

    .line 17367043
    .line 17367044
    check-cast p1, Ljava/lang/String;

    .line 17367045
    .line 17367046
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$c;

    .line 17367047
    .line 17367048
    const/4 v3, 0x0

    .line 17367049
    const-string v5, "2"

    .line 17367050
    .line 17367051
    move-object v0, v6

    .line 17367052
    move-object v1, v7

    .line 17367053
    move-object v2, p1

    .line 17367054
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367059
    .line 17367060
    if-eq v0, v1, :cond_0

    .line 17367061
    .line 17367062
    check-cast v0, Ltek/q1;

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_0
    const-string v0, "$request"

    .line 17367066
    .line 17367067
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    const-string v0, "$cb"

    .line 17367071
    .line 17367072
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    const-string v0, "it"

    .line 17367076
    .line 17367077
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {v6}, Lpzh/b;->b()Ljava/lang/String;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v0

    .line 17367084
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367085
    .line 17367086
    .line 17367087
    move-result p1

    .line 17367088
    if-eqz p1, :cond_1

    .line 17367089
    .line 17367090
    invoke-interface {v7}, Lpzh/a;->onSuccess()V

    .line 17367091
    .line 17367092
    .line 17367093
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17367094
    .line 17367095
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$c;

    .line 17367096
    .line 17367097
    const-string v1, "2"

    .line 17367098
    .line 17367099
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367100
    .line 17367101
    .line 17367102
    :goto_0
    return-object v0
.end method
