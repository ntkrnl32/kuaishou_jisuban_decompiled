.class public Lpki/k0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpki/k0;->ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpki/k0;


# direct methods
.method public constructor <init>(Lpki/k0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lpki/k0$b;->b:Lpki/k0;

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
    const-class v0, Lpki/k0$b;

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
    if-eqz p1, :cond_3

    .line 34209804
    .line 34209805
    iget-object p1, p0, Lpki/k0$b;->b:Lpki/k0;

    .line 34209806
    .line 34209807
    iget-object p2, p1, Lpki/k0;->v:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 34209808
    .line 34209809
    const/4 v0, 0x0

    .line 34209810
    if-eqz p2, :cond_1

    .line 34209811
    .line 34209812
    iget-object p1, p1, Lpki/k0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209813
    .line 34209814
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p1

    .line 34209818
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->v()Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result p1

    .line 34209822
    if-eqz p1, :cond_1

    .line 34209823
    .line 34209824
    iget-object p1, p0, Lpki/k0$b;->b:Lpki/k0;

    .line 34209825
    .line 34209826
    iget-object p1, p1, Lpki/k0;->t:Lpki/m0;

    .line 34209827
    .line 34209828
    new-array p2, v0, [Ljava/lang/Object;

    .line 34209829
    .line 34209830
    const-string v0, "Finish Loading called, but wait finish refreshing."

    .line 34209831
    .line 34209832
    invoke-virtual {p1, v0, p2}, Lpki/m0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209833
    .line 34209834
    .line 34209835
    return-void

    .line 34209836
    :cond_1
    iget-object p1, p0, Lpki/k0$b;->b:Lpki/k0;

    .line 34209837
    .line 34209838
    iget-object p2, p1, Lpki/k0;->z:Ljava/lang/Runnable;

    .line 34209839
    .line 34209840
    if-eqz p2, :cond_2

    .line 34209841
    .line 34209842
    iget-object p1, p1, Lpki/k0;->t:Lpki/m0;

    .line 34209843
    .line 34209844
    new-array p2, v0, [Ljava/lang/Object;

    .line 34209845
    .line 34209846
    const-string v0, "Finish Loading called, but already has a runnable"

    .line 34209847
    .line 34209848
    invoke-virtual {p1, v0, p2}, Lpki/m0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209849
    .line 34209850
    .line 34209851
    return-void

    .line 34209852
    :cond_2
    new-instance p2, Lpki/l0;

    .line 34209853
    .line 34209854
    invoke-direct {p2, p0}, Lpki/l0;-><init>(Lpki/k0$b;)V

    .line 34209855
    .line 34209856
    .line 34209857
    iput-object p2, p1, Lpki/k0;->z:Ljava/lang/Runnable;

    .line 34209858
    .line 34209859
    iget-object p1, p1, Lpki/k0;->t:Lpki/m0;

    .line 34209860
    .line 34209861
    iget-wide v0, p1, Lpki/m0;->h:J

    .line 34209862
    .line 34209863
    invoke-static {p2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34209864
    .line 34209865
    .line 34209866
    :cond_3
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
