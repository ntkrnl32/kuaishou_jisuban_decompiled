.class public final synthetic Lb1f/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lb1f/j;


# direct methods
.method public synthetic constructor <init>(Lb1f/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1f/h;->b:Lb1f/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    iget-object v0, p0, Lb1f/h;->b:Lb1f/j;

    .line 17367041
    .line 17367042
    check-cast p1, Landroid/view/View;

    .line 17367043
    .line 17367044
    const-class v1, Lb1f/j;

    .line 17367045
    .line 17367046
    const/4 v2, 0x0

    .line 17367047
    const-string v3, "27"

    .line 17367048
    .line 17367049
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object p1

    .line 17367053
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367054
    .line 17367055
    if-eq p1, v2, :cond_0

    .line 17367056
    .line 17367057
    check-cast p1, Ltek/q1;

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_0
    const-string p1, "this$0"

    .line 17367061
    .line 17367062
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object p1, v0, Lb1f/j;->b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 17367066
    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    new-instance v0, Lc1f/e$c;

    .line 17367070
    .line 17367071
    invoke-direct {v0}, Lc1f/e$c;-><init>()V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->k(Lc1f/e;)V

    .line 17367075
    .line 17367076
    .line 17367077
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367078
    .line 17367079
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    :goto_0
    return-object p1
.end method
