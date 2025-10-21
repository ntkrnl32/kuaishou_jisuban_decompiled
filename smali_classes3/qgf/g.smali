.class public final synthetic Lqgf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqgf/i;


# direct methods
.method public synthetic constructor <init>(Lqgf/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgf/g;->b:Lqgf/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17367040
    iget-object v0, p0, Lqgf/g;->b:Lqgf/i;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    const-class v1, Lqgf/i;

    .line 17367049
    .line 17367050
    const-string v2, "19"

    .line 17367051
    .line 17367052
    const/4 v3, 0x0

    .line 17367053
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v3

    .line 17367057
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17367058
    .line 17367059
    if-eq v3, v4, :cond_0

    .line 17367060
    .line 17367061
    check-cast v3, Ltek/q1;

    .line 17367062
    .line 17367063
    goto :goto_1

    .line 17367064
    :cond_0
    const-string v3, "this$0"

    .line 17367065
    .line 17367066
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v0}, Lqgf/i;->Le()Lsgf/a;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v3

    .line 17367073
    const/4 v4, 0x0

    .line 17367074
    iput v4, v3, Lsgf/a;->a:F

    .line 17367075
    .line 17367076
    iget-object v0, v0, Lqgf/i;->E:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367077
    .line 17367078
    if-nez v0, :cond_1

    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_1
    xor-int/lit8 p1, p1, 0x1

    .line 17367082
    .line 17367083
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setAdjustChildScrollHorizontally(Z)V

    .line 17367084
    .line 17367085
    .line 17367086
    :goto_0
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 17367087
    .line 17367088
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    :goto_1
    return-object v3
.end method
