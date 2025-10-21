.class public Lxii/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# instance fields
.field public final synthetic b:Lxii/b;


# direct methods
.method public constructor <init>(Lxii/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lxii/a;->b:Lxii/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic D0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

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

.method public y0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lxii/a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lxii/a;->b:Lxii/b;

    .line 34209804
    .line 34209805
    iget-object p1, p1, Lxii/b;->j:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 34209806
    .line 34209807
    invoke-virtual {p1, p0}, Lqvh/a;->l(Lqvh/q;)V

    .line 34209808
    .line 34209809
    .line 34209810
    iget-object p1, p0, Lxii/a;->b:Lxii/b;

    .line 34209811
    .line 34209812
    invoke-virtual {p1}, Lxii/b;->g()Lrvh/p;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    invoke-interface {p1}, Lrvh/p;->b()V

    .line 34209817
    .line 34209818
    .line 34209819
    return-void
.end method
