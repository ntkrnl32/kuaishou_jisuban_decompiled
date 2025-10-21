.class public Lfli/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfli/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfli/b;


# direct methods
.method public constructor <init>(Lfli/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfli/b$a;->b:Lfli/b;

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
    const-class v0, Lfli/b$a;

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
    if-eqz p1, :cond_1

    .line 34209804
    .line 34209805
    iget-object p1, p0, Lfli/b$a;->b:Lfli/b;

    .line 34209806
    .line 34209807
    invoke-virtual {p1}, Lfli/b;->Ke()V

    .line 34209808
    .line 34209809
    .line 34209810
    :cond_1
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lfli/b$a;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    iget-object p1, p0, Lfli/b$a;->b:Lfli/b;

    .line 34209806
    .line 34209807
    invoke-virtual {p1}, Lfli/b;->Le()V

    .line 34209808
    .line 34209809
    .line 34209810
    :cond_1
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
    const-class v0, Lfli/b$a;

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
    iget-object p1, p0, Lfli/b$a;->b:Lfli/b;

    .line 34209806
    .line 34209807
    invoke-virtual {p1}, Lfli/b;->Je()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p1

    .line 34209811
    if-eqz p1, :cond_2

    .line 34209812
    .line 34209813
    iget-object p1, p0, Lfli/b$a;->b:Lfli/b;

    .line 34209814
    .line 34209815
    invoke-virtual {p1}, Lfli/b;->Me()V

    .line 34209816
    .line 34209817
    .line 34209818
    iget-object p1, p0, Lfli/b$a;->b:Lfli/b;

    .line 34209819
    .line 34209820
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209821
    .line 34209822
    .line 34209823
    const-class p2, Lfli/b;

    .line 34209824
    .line 34209825
    const-string v0, "5"

    .line 34209826
    .line 34209827
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result p2

    .line 34209831
    if-eqz p2, :cond_1

    .line 34209832
    .line 34209833
    goto :goto_0

    .line 34209834
    :cond_1
    iget-object p2, p1, Lfli/b;->w:Lfek/b;

    .line 34209835
    .line 34209836
    if-nez p2, :cond_3

    .line 34209837
    .line 34209838
    iget-object p2, p1, Lfli/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209839
    .line 34209840
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p2

    .line 34209844
    instance-of p2, p2, Lqvh/t0;

    .line 34209845
    .line 34209846
    if-eqz p2, :cond_3

    .line 34209847
    .line 34209848
    iget-object p2, p1, Lfli/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209849
    .line 34209850
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p2

    .line 34209854
    check-cast p2, Lqvh/t0;

    .line 34209855
    .line 34209856
    invoke-virtual {p2}, Lqvh/t0;->isLoading()Z

    .line 34209857
    .line 34209858
    .line 34209859
    move-result p2

    .line 34209860
    if-eqz p2, :cond_3

    .line 34209861
    .line 34209862
    iget-object p2, p1, Lfli/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209863
    .line 34209864
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->L3()Lio/reactivex/Observable;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object p2

    .line 34209868
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 34209869
    .line 34209870
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object p2

    .line 34209874
    new-instance v0, Lfli/a;

    .line 34209875
    .line 34209876
    invoke-direct {v0, p1}, Lfli/a;-><init>(Lfli/b;)V

    .line 34209877
    .line 34209878
    .line 34209879
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-object p2

    .line 34209883
    iput-object p2, p1, Lfli/b;->w:Lfek/b;

    .line 34209884
    .line 34209885
    goto :goto_0

    .line 34209886
    :cond_2
    iget-object p1, p0, Lfli/b$a;->b:Lfli/b;

    .line 34209887
    .line 34209888
    invoke-virtual {p1}, Lfli/b;->Ke()V

    .line 34209889
    .line 34209890
    .line 34209891
    :cond_3
    :goto_0
    return-void
.end method
