.class public Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/a;
.super Lnb8/a0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const-string v0, "ato_task"

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lnb8/a0$a;-><init>(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)Lcs9/b;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/a;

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
    check-cast v0, Lcs9/b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/a$b;

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    invoke-direct {v0, p1, v1}, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/a$b;-><init>(Ljava/lang/Object;Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/a$a;)V

    .line 16973843
    .line 16973844
    .line 16973845
    return-object v0
.end method

.method public e(Lcs9/g;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/a;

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
    new-instance v0, Lvb8/b;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcs9/g;->f()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    const v2, 0x7f1110ea

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-direct {v0, v1, v2}, Lvb8/b;-><init>(Ljava/lang/Object;I)V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v1, "KEY_TAB_NAME_DEST"

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v1, v0}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 16973850
    .line 16973851
    .line 16973852
    return-void
.end method
