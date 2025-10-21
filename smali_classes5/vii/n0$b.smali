.class public Lvii/n0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvii/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvii/n0;


# direct methods
.method public constructor <init>(Lvii/n0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lvii/n0$b;->b:Lvii/n0;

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
    const-class v0, Lvii/n0$b;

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
    if-nez p1, :cond_1

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_1
    iget-object p1, p0, Lvii/n0$b;->b:Lvii/n0;

    .line 34209807
    .line 34209808
    iget-object p1, p1, Lvii/n0;->y:Leqc/f;

    .line 34209809
    .line 34209810
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    check-cast p1, Ljava/lang/Boolean;

    .line 34209815
    .line 34209816
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result p1

    .line 34209820
    if-eqz p1, :cond_2

    .line 34209821
    .line 34209822
    return-void

    .line 34209823
    :cond_2
    iget-object p1, p0, Lvii/n0$b;->b:Lvii/n0;

    .line 34209824
    .line 34209825
    iget-object p1, p1, Lvii/n0;->v:Lcom/yxcorp/gifshow/reminder/friend/like/g;

    .line 34209826
    .line 34209827
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    iget-object p2, p0, Lvii/n0$b;->b:Lvii/n0;

    .line 34209832
    .line 34209833
    iget-object p2, p2, Lvii/n0;->x:Leqc/f;

    .line 34209834
    .line 34209835
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p2

    .line 34209839
    if-nez p2, :cond_3

    .line 34209840
    .line 34209841
    return-void

    .line 34209842
    :cond_3
    iget-object p2, p0, Lvii/n0$b;->b:Lvii/n0;

    .line 34209843
    .line 34209844
    iget-object p2, p2, Lvii/n0;->x:Leqc/f;

    .line 34209845
    .line 34209846
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object p2

    .line 34209850
    check-cast p2, Lcom/kwai/framework/model/user/User;

    .line 34209851
    .line 34209852
    invoke-static {p1, p2}, Ljai/r;->c(Ljava/util/List;Lcom/kwai/framework/model/user/User;)I

    .line 34209853
    .line 34209854
    .line 34209855
    move-result p1

    .line 34209856
    if-gez p1, :cond_4

    .line 34209857
    .line 34209858
    return-void

    .line 34209859
    :cond_4
    iget-object p2, p0, Lvii/n0$b;->b:Lvii/n0;

    .line 34209860
    .line 34209861
    iget-object p2, p2, Lvii/n0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209862
    .line 34209863
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object p2

    .line 34209867
    invoke-virtual {p2}, Lgei/f;->U1()I

    .line 34209868
    .line 34209869
    .line 34209870
    move-result p2

    .line 34209871
    add-int/2addr p2, p1

    .line 34209872
    iget-object p1, p0, Lvii/n0$b;->b:Lvii/n0;

    .line 34209873
    .line 34209874
    iget-object p1, p1, Lvii/n0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 34209875
    .line 34209876
    new-instance v0, Lvii/o0;

    .line 34209877
    .line 34209878
    invoke-direct {v0, p0, p2}, Lvii/o0;-><init>(Lvii/n0$b;I)V

    .line 34209879
    .line 34209880
    .line 34209881
    const-wide/16 v1, 0x12c

    .line 34209882
    .line 34209883
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34209884
    .line 34209885
    .line 34209886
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
