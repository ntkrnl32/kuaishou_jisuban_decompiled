.class public final Lkze/k$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkze/k;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkze/k;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lkze/k;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lkze/k$d;->b:Lkze/k;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lkze/k$d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34078720
    const-class v0, Lkze/k$d;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34078732
    .line 34078733
    .line 34078734
    if-eqz p1, :cond_1

    .line 34078735
    .line 34078736
    iget-object p1, p0, Lkze/k$d;->b:Lkze/k;

    .line 34078737
    .line 34078738
    iget-object p2, p0, Lkze/k$d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34078739
    .line 34078740
    invoke-virtual {p1, p2}, Lkze/k;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34078741
    .line 34078742
    .line 34078743
    iget-object p1, p0, Lkze/k$d;->b:Lkze/k;

    .line 34078744
    .line 34078745
    iget-object p1, p1, Lkze/k;->a:Lvze/a;

    .line 34078746
    .line 34078747
    if-eqz p1, :cond_1

    .line 34078748
    .line 34078749
    invoke-virtual {p1, p0}, Lqvh/a;->l(Lqvh/q;)V

    .line 34078750
    .line 34078751
    .line 34078752
    :cond_1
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
