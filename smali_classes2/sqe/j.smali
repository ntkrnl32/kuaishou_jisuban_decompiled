.class public Lsqe/j;
.super Lmx7/f;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Lmx7/f;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lsqe/j;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Lmx7/f;->j0:Landroid/app/Activity;

    .line 34209807
    .line 34209808
    iget-object p2, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209809
    .line 34209810
    iput-object p2, p0, Lmx7/f;->i0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209811
    .line 34209812
    invoke-static {p1}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result p1

    .line 34209816
    iput-boolean p1, p0, Lmx7/f;->l0:Z

    .line 34209817
    .line 34209818
    iget-object p1, p0, Lmx7/f;->j0:Landroid/app/Activity;

    .line 34209819
    .line 34209820
    invoke-static {p1}, Lrij/a;->b(Landroid/content/Context;)Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result p1

    .line 34209824
    iput-boolean p1, p0, Lmx7/f;->m0:Z

    .line 34209825
    .line 34209826
    const/4 p1, 0x0

    .line 34209827
    iput-boolean p1, p0, Lmx7/f;->k0:Z

    .line 34209828
    .line 34209829
    iget-boolean p2, p0, Lmx7/f;->l0:Z

    .line 34209830
    .line 34209831
    if-eqz p2, :cond_1

    .line 34209832
    .line 34209833
    const p2, 0x7f070b13

    .line 34209834
    .line 34209835
    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_1
    const p2, 0x7f070aef

    .line 34209838
    .line 34209839
    .line 34209840
    :goto_0
    invoke-virtual {p0, p2}, Lox7/n1;->N0(I)V

    .line 34209841
    .line 34209842
    .line 34209843
    iget-boolean p2, p0, Lmx7/f;->l0:Z

    .line 34209844
    .line 34209845
    if-eqz p2, :cond_2

    .line 34209846
    .line 34209847
    const p2, 0x7f11310f

    .line 34209848
    .line 34209849
    .line 34209850
    goto :goto_1

    .line 34209851
    :cond_2
    const p2, 0x7f11310e

    .line 34209852
    .line 34209853
    .line 34209854
    :goto_1
    invoke-virtual {p0, p2}, Lox7/n1;->f1(I)V

    .line 34209855
    .line 34209856
    .line 34209857
    iget-object p2, p0, Lmx7/f;->i0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209858
    .line 34209859
    if-eqz p2, :cond_3

    .line 34209860
    .line 34209861
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfShare()I

    .line 34209862
    .line 34209863
    .line 34209864
    move-result p2

    .line 34209865
    goto :goto_2

    .line 34209866
    :cond_3
    const/4 p2, 0x0

    .line 34209867
    :goto_2
    invoke-virtual {p0, p1}, Lox7/n1;->x0(Z)V

    .line 34209868
    .line 34209869
    .line 34209870
    new-instance p1, Lsqe/i;

    .line 34209871
    .line 34209872
    invoke-direct {p1, p2}, Lsqe/i;-><init>(I)V

    .line 34209873
    .line 34209874
    .line 34209875
    invoke-virtual {p0, p1}, Lox7/n1;->w0(Lqfk/a;)V

    .line 34209876
    .line 34209877
    .line 34209878
    return-void
.end method
