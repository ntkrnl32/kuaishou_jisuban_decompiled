.class public Lfqi/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfqi/j$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lfqi/j$a;Lcyh/a;)V
    .locals 4
    .param p0    # Lfqi/j$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcyh/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lfqi/j;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209805
    .line 34209806
    const-class v2, Lcom/yxcorp/gifshow/f;

    .line 34209807
    .line 34209808
    const-string v3, "6"

    .line 34209809
    .line 34209810
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v2

    .line 34209814
    if-eq v2, v0, :cond_1

    .line 34209815
    .line 34209816
    check-cast v2, Lio/reactivex/Observable;

    .line 34209817
    .line 34209818
    goto :goto_0

    .line 34209819
    :cond_1
    const-class v2, Lcom/yxcorp/gifshow/upload/n;

    .line 34209820
    .line 34209821
    const-string v3, "1"

    .line 34209822
    .line 34209823
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v1

    .line 34209827
    if-eq v1, v0, :cond_2

    .line 34209828
    .line 34209829
    check-cast v1, Lio/reactivex/Observable;

    .line 34209830
    .line 34209831
    move-object v2, v1

    .line 34209832
    goto :goto_0

    .line 34209833
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/gifshow/helper/f;->b(Lcyh/a;)Lio/reactivex/Observable;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 34209838
    .line 34209839
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p1

    .line 34209843
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 34209844
    .line 34209845
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p1

    .line 34209849
    sget-object v0, Lcom/yxcorp/gifshow/upload/f;->b:Lcom/yxcorp/gifshow/upload/f;

    .line 34209850
    .line 34209851
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p1

    .line 34209855
    sget-object v0, Lcom/yxcorp/gifshow/upload/i;->b:Lcom/yxcorp/gifshow/upload/i;

    .line 34209856
    .line 34209857
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object p1

    .line 34209861
    move-object v2, p1

    .line 34209862
    :goto_0
    new-instance p1, Lp3k/e;

    .line 34209863
    .line 34209864
    invoke-direct {p1}, Lp3k/e;-><init>()V

    .line 34209865
    .line 34209866
    .line 34209867
    invoke-virtual {v2, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object p1

    .line 34209871
    new-instance v0, Lfqi/g;

    .line 34209872
    .line 34209873
    invoke-direct {v0, p0}, Lfqi/g;-><init>(Lfqi/j$a;)V

    .line 34209874
    .line 34209875
    .line 34209876
    new-instance v1, Lfqi/f;

    .line 34209877
    .line 34209878
    invoke-direct {v1, p0}, Lfqi/f;-><init>(Lfqi/j$a;)V

    .line 34209879
    .line 34209880
    .line 34209881
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209882
    .line 34209883
    .line 34209884
    return-void
.end method
