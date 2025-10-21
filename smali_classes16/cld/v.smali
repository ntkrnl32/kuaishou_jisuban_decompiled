.class public final Lcld/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# instance fields
.field public final synthetic b:Lcld/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcld/s<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcld/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcld/s<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcld/v;->b:Lcld/s;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34340864
    const-class v0, Lcld/v;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p2

    .line 34340872
    if-eqz p2, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    if-eqz p1, :cond_2

    .line 34340876
    .line 34340877
    const-string p1, "AutoPlayCardBasePresenter"

    .line 34340878
    .line 34340879
    const-string p2, "resetLastScrollInfo onFinishLoading"

    .line 34340880
    .line 34340881
    invoke-static {p1, p2}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340882
    .line 34340883
    .line 34340884
    iget-object p1, p0, Lcld/v;->b:Lcld/s;

    .line 34340885
    .line 34340886
    invoke-virtual {p1}, Lcld/s;->Ye()Lvkd/j;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object p1

    .line 34340890
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340891
    .line 34340892
    .line 34340893
    const-class p2, Lvkd/j;

    .line 34340894
    .line 34340895
    const-string v0, "6"

    .line 34340896
    .line 34340897
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340898
    .line 34340899
    .line 34340900
    move-result p2

    .line 34340901
    if-eqz p2, :cond_1

    .line 34340902
    .line 34340903
    goto :goto_0

    .line 34340904
    :cond_1
    invoke-virtual {p1}, Lvkd/j;->i()Lvkd/a;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object p1

    .line 34340908
    invoke-virtual {p1}, Lvkd/a;->b()V

    .line 34340909
    .line 34340910
    .line 34340911
    :goto_0
    iget-object p1, p0, Lcld/v;->b:Lcld/s;

    .line 34340912
    .line 34340913
    const/4 p2, 0x1

    .line 34340914
    invoke-virtual {p1, p2}, Lcld/s;->Ef(Z)V

    .line 34340915
    .line 34340916
    .line 34340917
    :cond_2
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
