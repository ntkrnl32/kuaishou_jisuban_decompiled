.class public final synthetic Lv6f/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lv6f/a1;


# direct methods
.method public synthetic constructor <init>(Lv6f/a1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6f/v;->b:Lv6f/a1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17367040
    iget-object v0, p0, Lv6f/v;->b:Lv6f/a1;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 17367043
    .line 17367044
    const-class v1, Lv6f/a1;

    .line 17367045
    .line 17367046
    const/4 v2, 0x0

    .line 17367047
    const-string v3, "23"

    .line 17367048
    .line 17367049
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v4

    .line 17367053
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17367054
    .line 17367055
    if-eq v4, v5, :cond_0

    .line 17367056
    .line 17367057
    check-cast v4, Ltek/q1;

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_0
    const-string v4, "this$0"

    .line 17367061
    .line 17367062
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v4, "$receiver"

    .line 17367066
    .line 17367067
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 17367071
    .line 17367072
    const/4 v5, -0x1

    .line 17367073
    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-interface {v0, p1, v4, v2}, Lzsb/z;->c(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;

    .line 17367077
    .line 17367078
    .line 17367079
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 17367080
    .line 17367081
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367082
    .line 17367083
    .line 17367084
    :goto_0
    return-object v4
.end method
