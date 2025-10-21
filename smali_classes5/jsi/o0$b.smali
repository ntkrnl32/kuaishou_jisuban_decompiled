.class public final Ljsi/o0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljsi/o0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljsi/o0;


# direct methods
.method public constructor <init>(Ljsi/o0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljsi/o0$b;->b:Ljsi/o0;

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
    const-class v0, Ljsi/o0$b;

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
    iget-object p1, p0, Ljsi/o0$b;->b:Ljsi/o0;

    .line 34209807
    .line 34209808
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209809
    .line 34209810
    .line 34209811
    const-class p2, Ljsi/o0;

    .line 34209812
    .line 34209813
    const-string v0, "6"

    .line 34209814
    .line 34209815
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result p2

    .line 34209819
    if-eqz p2, :cond_1

    .line 34209820
    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_1
    iget-object p2, p1, Ljsi/o0;->w:Lcom/yxcorp/gifshow/trending/a;

    .line 34209823
    .line 34209824
    if-eqz p2, :cond_4

    .line 34209825
    .line 34209826
    invoke-virtual {p2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p2

    .line 34209830
    if-eqz p2, :cond_4

    .line 34209831
    .line 34209832
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p2

    .line 34209836
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v0

    .line 34209840
    if-eqz v0, :cond_4

    .line 34209841
    .line 34209842
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v0

    .line 34209846
    check-cast v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 34209847
    .line 34209848
    if-eqz v0, :cond_2

    .line 34209849
    .line 34209850
    const-string v1, "it"

    .line 34209851
    .line 34209852
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->isTopicTrending()Z

    .line 34209856
    .line 34209857
    .line 34209858
    move-result v1

    .line 34209859
    if-nez v1, :cond_2

    .line 34209860
    .line 34209861
    iget-object p2, p1, Ljsi/o0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 34209862
    .line 34209863
    if-nez p2, :cond_3

    .line 34209864
    .line 34209865
    const-string p2, "mOnTrendingInfoItemClickPublishSubject"

    .line 34209866
    .line 34209867
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209868
    .line 34209869
    .line 34209870
    const/4 p2, 0x0

    .line 34209871
    :cond_3
    new-instance v1, Lcsi/a;

    .line 34209872
    .line 34209873
    iget-object p1, p1, Ljsi/o0;->w:Lcom/yxcorp/gifshow/trending/a;

    .line 34209874
    .line 34209875
    invoke-direct {v1, v0, p1}, Lcsi/a;-><init>(Lcom/yxcorp/gifshow/entity/TrendingInfo;Lcom/yxcorp/gifshow/trending/a;)V

    .line 34209876
    .line 34209877
    .line 34209878
    invoke-virtual {p2, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34209879
    .line 34209880
    .line 34209881
    :cond_4
    :goto_0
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
