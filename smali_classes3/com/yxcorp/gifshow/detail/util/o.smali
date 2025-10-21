.class public final synthetic Lcom/yxcorp/gifshow/detail/util/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/util/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/util/o;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/util/o;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/util/o;->b:Lcom/yxcorp/gifshow/detail/util/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17367040
    check-cast p1, Landroid/view/View;

    .line 17367041
    .line 17367042
    const-class v0, Ls1f/e2;

    .line 17367043
    .line 17367044
    const/4 v1, 0x0

    .line 17367045
    const-string v2, "6"

    .line 17367046
    .line 17367047
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v3

    .line 17367051
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17367052
    .line 17367053
    if-eq v3, v4, :cond_0

    .line 17367054
    .line 17367055
    check-cast v3, Ljava/lang/Boolean;

    .line 17367056
    .line 17367057
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result p1

    .line 17367061
    goto :goto_1

    .line 17367062
    :cond_0
    const-string v3, "it"

    .line 17367063
    .line 17367064
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v3

    .line 17367071
    instance-of v3, v3, Ljava/lang/String;

    .line 17367072
    .line 17367073
    const/4 v4, 0x0

    .line 17367074
    if-eqz v3, :cond_1

    .line 17367075
    .line 17367076
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 17367081
    .line 17367082
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367083
    .line 17367084
    .line 17367085
    check-cast p1, Ljava/lang/String;

    .line 17367086
    .line 17367087
    const/4 v3, 0x2

    .line 17367088
    const-string v5, "VIEW_ABORT_CLICK"

    .line 17367089
    .line 17367090
    invoke-static {p1, v5, v4, v3, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17367091
    .line 17367092
    .line 17367093
    move-result p1

    .line 17367094
    goto :goto_0

    .line 17367095
    :cond_1
    const/4 p1, 0x0

    .line 17367096
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367097
    .line 17367098
    .line 17367099
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    return-object p1
.end method
