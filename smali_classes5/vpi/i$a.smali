.class public final Lvpi/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvpi/i;->h(Lqvh/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvpi/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvpi/i<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lqvh/q;


# direct methods
.method public constructor <init>(Lvpi/i;Lqvh/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvpi/i<",
            "TT;>;",
            "Lqvh/q;",
            ")V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lvpi/i$a;->b:Lvpi/i;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lvpi/i$a;->c:Lqvh/q;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lvpi/i$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    new-instance v0, Lvpi/i$a$b;

    .line 34209807
    .line 34209808
    iget-object v1, p0, Lvpi/i$a;->c:Lqvh/q;

    .line 34209809
    .line 34209810
    invoke-direct {v0, v1, p1, p2}, Lvpi/i$a$b;-><init>(Lqvh/q;ZZ)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {v0}, Ldca/g;->c(Ljava/lang/Runnable;)V

    .line 34209814
    .line 34209815
    .line 34209816
    iget-object p1, p0, Lvpi/i$a;->b:Lvpi/i;

    .line 34209817
    .line 34209818
    invoke-virtual {p1}, Lvpi/i;->v()Lqvh/f;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    invoke-virtual {p1, p0}, Lqvh/a;->l(Lqvh/q;)V

    .line 34209823
    .line 34209824
    .line 34209825
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lvpi/i$a;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 34209804
    .line 34209805
    .line 34209806
    new-instance v0, Lvpi/i$a$a;

    .line 34209807
    .line 34209808
    iget-object v1, p0, Lvpi/i$a;->c:Lqvh/q;

    .line 34209809
    .line 34209810
    invoke-direct {v0, v1, p1, p2}, Lvpi/i$a$a;-><init>(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {v0}, Ldca/g;->c(Ljava/lang/Runnable;)V

    .line 34209814
    .line 34209815
    .line 34209816
    iget-object p1, p0, Lvpi/i$a;->b:Lvpi/i;

    .line 34209817
    .line 34209818
    invoke-virtual {p1}, Lvpi/i;->v()Lqvh/f;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    invoke-virtual {p1, p0}, Lqvh/a;->l(Lqvh/q;)V

    .line 34209823
    .line 34209824
    .line 34209825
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
    const-class v0, Lvpi/i$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    new-instance v0, Lvpi/i$a$c;

    .line 34209807
    .line 34209808
    iget-object v1, p0, Lvpi/i$a;->c:Lqvh/q;

    .line 34209809
    .line 34209810
    invoke-direct {v0, v1, p1, p2}, Lvpi/i$a$c;-><init>(Lqvh/q;ZZ)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {v0}, Ldca/g;->c(Ljava/lang/Runnable;)V

    .line 34209814
    .line 34209815
    .line 34209816
    return-void
.end method
