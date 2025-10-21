.class public final Lhli/d0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhli/d0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhli/d0;


# direct methods
.method public constructor <init>(Lhli/d0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lhli/d0$a;->b:Lhli/d0;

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
    .locals 3

    .line 34209792
    const-class v0, Lhli/d0$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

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
    iget-object p2, p0, Lhli/d0$a;->b:Lhli/d0;

    .line 34209804
    .line 34209805
    invoke-virtual {p2}, Lhli/d0;->Je()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    const/4 v1, 0x1

    .line 34209810
    const/4 v2, 0x0

    .line 34209811
    if-eqz v0, :cond_1

    .line 34209812
    .line 34209813
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    if-eqz v0, :cond_1

    .line 34209818
    .line 34209819
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 34209820
    .line 34209821
    .line 34209822
    move-result v0

    .line 34209823
    if-ne v0, v1, :cond_1

    .line 34209824
    .line 34209825
    const/4 v0, 0x1

    .line 34209826
    goto :goto_0

    .line 34209827
    :cond_1
    const/4 v0, 0x0

    .line 34209828
    :goto_0
    if-eqz v0, :cond_2

    .line 34209829
    .line 34209830
    if-eqz p1, :cond_2

    .line 34209831
    .line 34209832
    iget-object p1, p0, Lhli/d0$a;->b:Lhli/d0;

    .line 34209833
    .line 34209834
    invoke-virtual {p1}, Lhli/d0;->Le()Z

    .line 34209835
    .line 34209836
    .line 34209837
    move-result p1

    .line 34209838
    if-eqz p1, :cond_2

    .line 34209839
    .line 34209840
    const/4 p1, 0x1

    .line 34209841
    goto :goto_1

    .line 34209842
    :cond_2
    const/4 p1, 0x0

    .line 34209843
    :goto_1
    iput-boolean p1, p2, Lhli/d0;->A:Z

    .line 34209844
    .line 34209845
    iget-object p1, p0, Lhli/d0$a;->b:Lhli/d0;

    .line 34209846
    .line 34209847
    iget-boolean p2, p1, Lhli/d0;->A:Z

    .line 34209848
    .line 34209849
    if-eqz p2, :cond_3

    .line 34209850
    .line 34209851
    invoke-virtual {p1}, Lhli/d0;->Me()V

    .line 34209852
    .line 34209853
    .line 34209854
    goto :goto_2

    .line 34209855
    :cond_3
    const/16 p2, 0x8

    .line 34209856
    .line 34209857
    new-array v0, v1, [Landroid/view/View;

    .line 34209858
    .line 34209859
    invoke-virtual {p1}, Lhli/d0;->Ke()Landroid/view/View;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object p1

    .line 34209863
    aput-object p1, v0, v2

    .line 34209864
    .line 34209865
    invoke-static {p2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 34209866
    .line 34209867
    .line 34209868
    :goto_2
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

.method public q6(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lhli/d0$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lhli/d0$a;->b:Lhli/d0;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lhli/d0;->Je()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const/4 v1, 0x1

    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-ne v0, v1, :cond_1

    .line 16973856
    .line 16973857
    const/4 v0, 0x1

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const/4 v0, 0x0

    .line 16973860
    :goto_0
    if-eqz v0, :cond_2

    .line 16973861
    .line 16973862
    iget-object v0, p0, Lhli/d0$a;->b:Lhli/d0;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Lhli/d0;->Le()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    const/4 v0, 0x1

    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_2
    const/4 v0, 0x0

    .line 16973873
    :goto_1
    iput-boolean v0, p1, Lhli/d0;->A:Z

    .line 16973874
    .line 16973875
    iget-object p1, p0, Lhli/d0$a;->b:Lhli/d0;

    .line 16973876
    .line 16973877
    iget-boolean v0, p1, Lhli/d0;->A:Z

    .line 16973878
    .line 16973879
    if-eqz v0, :cond_3

    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Lhli/d0;->Me()V

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_2

    .line 16973885
    :cond_3
    const/16 v0, 0x8

    .line 16973886
    .line 16973887
    new-array v1, v1, [Landroid/view/View;

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Lhli/d0;->Ke()Landroid/view/View;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    aput-object p1, v1, v2

    .line 16973894
    .line 16973895
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :goto_2
    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
