.class public final Lqji/r$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqji/r;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqji/r;


# direct methods
.method public constructor <init>(Lqji/r;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lqji/r$b;->b:Lqji/r;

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
    const-class v0, Lqji/r$b;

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
    if-eqz p2, :cond_1

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_1
    iget-object p2, p0, Lqji/r$b;->b:Lqji/r;

    .line 34209807
    .line 34209808
    invoke-virtual {p2}, Lqji/r;->Le()Z

    .line 34209809
    .line 34209810
    .line 34209811
    move-result p2

    .line 34209812
    if-eqz p2, :cond_3

    .line 34209813
    .line 34209814
    iget-object p2, p0, Lqji/r$b;->b:Lqji/r;

    .line 34209815
    .line 34209816
    iget-boolean p2, p2, Lqji/r;->y:Z

    .line 34209817
    .line 34209818
    if-eqz p2, :cond_2

    .line 34209819
    .line 34209820
    sget-object p2, Lhki/a;->a:Lhki/a;

    .line 34209821
    .line 34209822
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-wide v0

    .line 34209826
    invoke-virtual {p2, v0, v1}, Lhki/a;->d(J)V

    .line 34209827
    .line 34209828
    .line 34209829
    :cond_2
    iget-object p2, p0, Lqji/r$b;->b:Lqji/r;

    .line 34209830
    .line 34209831
    invoke-virtual {p2, p1}, Lqji/r;->Me(Z)V

    .line 34209832
    .line 34209833
    .line 34209834
    :cond_3
    iget-object p2, p0, Lqji/r$b;->b:Lqji/r;

    .line 34209835
    .line 34209836
    iput-boolean p1, p2, Lqji/r;->x:Z

    .line 34209837
    .line 34209838
    sget-object p1, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 34209839
    .line 34209840
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->p()Lqpc/b;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p1

    .line 34209844
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34209845
    .line 34209846
    invoke-virtual {p1, p2}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 34209847
    .line 34209848
    .line 34209849
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 0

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
    const-class v0, Lqji/r$b;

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
    if-eqz p2, :cond_1

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_1
    iget-object p2, p0, Lqji/r$b;->b:Lqji/r;

    .line 34209807
    .line 34209808
    iget-boolean p2, p2, Lqji/r;->y:Z

    .line 34209809
    .line 34209810
    if-nez p2, :cond_2

    .line 34209811
    .line 34209812
    sget-object p2, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 34209813
    .line 34209814
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->p()Lqpc/b;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p2

    .line 34209818
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34209819
    .line 34209820
    invoke-virtual {p2, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 34209821
    .line 34209822
    .line 34209823
    :cond_2
    iget-object p2, p0, Lqji/r$b;->b:Lqji/r;

    .line 34209824
    .line 34209825
    invoke-virtual {p2}, Lqji/r;->Le()Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result p2

    .line 34209829
    if-nez p2, :cond_3

    .line 34209830
    .line 34209831
    iget-object p2, p0, Lqji/r$b;->b:Lqji/r;

    .line 34209832
    .line 34209833
    invoke-virtual {p2, p1}, Lqji/r;->Me(Z)V

    .line 34209834
    .line 34209835
    .line 34209836
    :cond_3
    return-void
.end method
