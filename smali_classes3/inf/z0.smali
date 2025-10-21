.class public final synthetic Linf/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/card/related/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Linf/z0;->b:Lcom/yxcorp/gifshow/growth/card/related/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17367040
    iget-object v0, p0, Linf/z0;->b:Lcom/yxcorp/gifshow/growth/card/related/j;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    .line 17367043
    .line 17367044
    const-class v1, Lcom/yxcorp/gifshow/growth/card/related/i;

    .line 17367045
    .line 17367046
    const/4 v2, 0x0

    .line 17367047
    const-string v3, "2"

    .line 17367048
    .line 17367049
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v1

    .line 17367053
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17367054
    .line 17367055
    if-eq v1, v4, :cond_0

    .line 17367056
    .line 17367057
    check-cast v1, Ltek/q1;

    .line 17367058
    .line 17367059
    goto :goto_1

    .line 17367060
    :cond_0
    const-string v1, "this$0"

    .line 17367061
    .line 17367062
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    if-eqz p1, :cond_1

    .line 17367066
    .line 17367067
    iput-object p1, v0, Lcom/yxcorp/gifshow/growth/card/related/j;->A:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    .line 17367068
    .line 17367069
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/card/related/j;->Me()V

    .line 17367070
    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/growth/card/related/j;->A:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    .line 17367074
    .line 17367075
    if-eqz p1, :cond_3

    .line 17367076
    .line 17367077
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;->toastText:Ljava/lang/String;

    .line 17367078
    .line 17367079
    if-eqz p1, :cond_3

    .line 17367080
    .line 17367081
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v0

    .line 17367085
    xor-int/lit8 v0, v0, 0x1

    .line 17367086
    .line 17367087
    if-eqz v0, :cond_2

    .line 17367088
    .line 17367089
    move-object v2, p1

    .line 17367090
    :cond_2
    if-eqz v2, :cond_3

    .line 17367091
    .line 17367092
    const p1, 0x7f120626

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-static {p1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17367096
    .line 17367097
    .line 17367098
    :cond_3
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17367099
    .line 17367100
    const-class p1, Lcom/yxcorp/gifshow/growth/card/related/i;

    .line 17367101
    .line 17367102
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367103
    .line 17367104
    .line 17367105
    :goto_1
    return-object v1
.end method
