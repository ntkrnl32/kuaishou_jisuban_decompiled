.class public Lbli/x$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbli/x;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbli/x;


# direct methods
.method public constructor <init>(Lbli/x;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbli/x$c;->b:Lbli/x;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lbli/x$c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_1

    .line 34209804
    .line 34209805
    iget-object p1, p0, Lbli/x$c;->b:Lbli/x;

    .line 34209806
    .line 34209807
    iget-object p2, p1, Lbli/x;->t:Lvba/a;

    .line 34209808
    .line 34209809
    iget-object p1, p1, Lbli/x;->v:Lqvh/q;

    .line 34209810
    .line 34209811
    invoke-interface {p2, p1}, Lvba/a;->f(Lqvh/q;)V

    .line 34209812
    .line 34209813
    .line 34209814
    iget-object p1, p0, Lbli/x$c;->b:Lbli/x;

    .line 34209815
    .line 34209816
    iget-object p1, p1, Lbli/x;->w:Ljava/lang/Runnable;

    .line 34209817
    .line 34209818
    const-wide/16 v0, 0x5dc

    .line 34209819
    .line 34209820
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34209821
    .line 34209822
    .line 34209823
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
