.class public Lcld/r$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcld/r;->ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcld/r;


# direct methods
.method public constructor <init>(Lcld/r;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcld/r$b;->b:Lcld/r;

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
    const-class v0, Lcld/r$b;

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
    const-string p1, "AutoPlayCardAttachPresenter"

    .line 34340878
    .line 34340879
    const-string p2, "resetLastScrollInfo"

    .line 34340880
    .line 34340881
    invoke-static {p1, p2}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340882
    .line 34340883
    .line 34340884
    iget-object p1, p0, Lcld/r$b;->b:Lcld/r;

    .line 34340885
    .line 34340886
    iget-object p1, p1, Lcld/r;->V:Lvkd/e;

    .line 34340887
    .line 34340888
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340889
    .line 34340890
    .line 34340891
    const-class p2, Lvkd/e;

    .line 34340892
    .line 34340893
    const-string v0, "5"

    .line 34340894
    .line 34340895
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340896
    .line 34340897
    .line 34340898
    move-result p2

    .line 34340899
    if-eqz p2, :cond_1

    .line 34340900
    .line 34340901
    goto :goto_0

    .line 34340902
    :cond_1
    iget-object p1, p1, Lvkd/e;->a:Lvkd/a;

    .line 34340903
    .line 34340904
    invoke-virtual {p1}, Lvkd/a;->b()V

    .line 34340905
    .line 34340906
    .line 34340907
    :goto_0
    iget-object p1, p0, Lcld/r$b;->b:Lcld/r;

    .line 34340908
    .line 34340909
    const/4 p2, 0x1

    .line 34340910
    iput-boolean p2, p1, Lcld/r;->W:Z

    .line 34340911
    .line 34340912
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
