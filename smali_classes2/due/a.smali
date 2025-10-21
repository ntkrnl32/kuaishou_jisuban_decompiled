.class public Ldue/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# instance fields
.field public final synthetic b:Lqvh/i;

.field public final synthetic c:Ldue/b;


# direct methods
.method public constructor <init>(Ldue/b;Lqvh/i;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Ldue/a;->c:Ldue/b;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Ldue/a;->b:Lqvh/i;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Ldue/a;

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
    iget-object p1, p0, Ldue/a;->b:Lqvh/i;

    .line 34209804
    .line 34209805
    invoke-interface {p1, p0}, Lqvh/j;->l(Lqvh/q;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object p1, p0, Ldue/a;->b:Lqvh/i;

    .line 34209809
    .line 34209810
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result p1

    .line 34209818
    if-nez p1, :cond_3

    .line 34209819
    .line 34209820
    iget-object p1, p0, Ldue/a;->b:Lqvh/i;

    .line 34209821
    .line 34209822
    const/4 p2, 0x0

    .line 34209823
    invoke-interface {p1, p2}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209828
    .line 34209829
    iget-object p2, p0, Ldue/a;->c:Ldue/b;

    .line 34209830
    .line 34209831
    iget-object p2, p2, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209832
    .line 34209833
    iput-object p1, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209834
    .line 34209835
    iget-object p1, p2, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 34209836
    .line 34209837
    invoke-virtual {p2, p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209838
    .line 34209839
    .line 34209840
    iget-object p1, p0, Ldue/a;->c:Ldue/b;

    .line 34209841
    .line 34209842
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209843
    .line 34209844
    .line 34209845
    const-class p2, Ldue/b;

    .line 34209846
    .line 34209847
    const-string v0, "4"

    .line 34209848
    .line 34209849
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209850
    .line 34209851
    .line 34209852
    move-result p2

    .line 34209853
    if-eqz p2, :cond_1

    .line 34209854
    .line 34209855
    goto :goto_0

    .line 34209856
    :cond_1
    iget-object p1, p1, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209857
    .line 34209858
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209859
    .line 34209860
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lque/c;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p1

    .line 34209864
    if-eqz p1, :cond_2

    .line 34209865
    .line 34209866
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->release()V

    .line 34209867
    .line 34209868
    .line 34209869
    :cond_2
    :goto_0
    iget-object p1, p0, Ldue/a;->c:Ldue/b;

    .line 34209870
    .line 34209871
    iget-object p1, p1, Ltx7/o;->B:Ljava/lang/Runnable;

    .line 34209872
    .line 34209873
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 34209874
    .line 34209875
    .line 34209876
    :cond_3
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Ldue/a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Ldue/a;->b:Lqvh/i;

    .line 33816588
    .line 33816589
    invoke-interface {p1, p0}, Lqvh/j;->l(Lqvh/q;)V

    .line 33816590
    .line 33816591
    .line 33816592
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
