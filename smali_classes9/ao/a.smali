.class public Lao/a;
.super Lnb8/a0$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lao/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const-string v0, "con_bottomNav"

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lnb8/a0$b;-><init>(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)Lcs9/d;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lao/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcs9/d;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lao/a$b;

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    invoke-direct {v0, p1, v1}, Lao/a$b;-><init>(Ljava/lang/Object;Lao/a$a;)V

    .line 16973843
    .line 16973844
    .line 16973845
    return-object v0
.end method

.method public e(Lcs9/g;)V
    .locals 2

    .line 16973824
    const-class v0, Lao/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Landroidx/core/view/ScrollStrategy;->DISABLE_ALL_TOUCH:Landroidx/core/view/ScrollStrategy;

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0}, Lcs9/g;->j(Landroidx/core/view/ScrollStrategy;)Lcs9/g;

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Lsvi/v2;->b()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    iput-boolean v0, p1, Lcs9/g;->l:Z

    .line 16973845
    .line 16973846
    sget-object p1, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->a:Lcom/yxcorp/gifshow/LaunchOpt2022Switches;

    .line 16973847
    .line 16973848
    return-void
.end method

.method public f(Lqq9/j;)Lqq9/l;
    .locals 2

    .line 16973824
    const-class v0, Lao/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lqq9/l;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 16973840
    .line 16973841
    invoke-interface {p1, v0}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    return-object v0

    .line 16973848
    :cond_1
    const/4 v0, 0x0

    .line 16973849
    invoke-interface {p1, v0}, Lqq9/j;->p0(I)Lqq9/l;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    return-object p1
.end method
