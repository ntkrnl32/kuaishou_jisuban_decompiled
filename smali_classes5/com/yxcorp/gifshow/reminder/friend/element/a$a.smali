.class public Lcom/yxcorp/gifshow/reminder/friend/element/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/reminder/friend/element/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/reminder/friend/element/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/element/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a$a;->a:Lcom/yxcorp/gifshow/reminder/friend/element/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->g(Lgkb/v;)V

    return-void
.end method

.method public d()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/a$a;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a$a;->a:Lcom/yxcorp/gifshow/reminder/friend/element/a;

    .line 589836
    .line 589837
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->O:Lmwe/k;

    .line 589838
    .line 589839
    if-eqz v1, :cond_1

    .line 589840
    .line 589841
    iget-object v1, v1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589842
    .line 589843
    if-eqz v1, :cond_1

    .line 589844
    .line 589845
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    check-cast v0, Lxkb/p;

    .line 589850
    .line 589851
    sget-object v1, Lmkb/a;->b:Lgkb/o;

    .line 589852
    .line 589853
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a$a;->a:Lcom/yxcorp/gifshow/reminder/friend/element/a;

    .line 589854
    .line 589855
    iget-object v2, v2, Lcom/yxcorp/gifshow/reminder/friend/element/a;->O:Lmwe/k;

    .line 589856
    .line 589857
    iget-object v2, v2, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589858
    .line 589859
    invoke-virtual {v0, v1, v2}, Lgkb/c0;->l(Lgkb/o;Ljava/lang/Object;)V

    .line 589860
    .line 589861
    .line 589862
    :cond_1
    return-void
.end method

.method public synthetic e(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->b(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic f(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->h(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic g(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->f(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic h(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->d(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->e(Lgkb/v;)V

    return-void
.end method

.method public synthetic j()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->c(Lgkb/v;)V

    return-void
.end method
