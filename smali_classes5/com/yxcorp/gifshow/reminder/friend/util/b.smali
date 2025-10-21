.class public final synthetic Lcom/yxcorp/gifshow/reminder/friend/util/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/action/RealActionBizType;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/action/RealActionBizType;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/util/b;->b:Lcom/yxcorp/gifshow/action/RealActionBizType;

    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/util/b;->c:Ljava/lang/String;

    iput p3, p0, Lcom/yxcorp/gifshow/reminder/friend/util/b;->d:I

    iput p4, p0, Lcom/yxcorp/gifshow/reminder/friend/util/b;->e:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 16973824
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/util/b;->b:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lcom/yxcorp/gifshow/reminder/friend/util/b;->c:Ljava/lang/String;

    .line 16973827
    .line 16973828
    iget v8, p0, Lcom/yxcorp/gifshow/reminder/friend/util/b;->d:I

    .line 16973829
    .line 16973830
    iget v9, p0, Lcom/yxcorp/gifshow/reminder/friend/util/b;->e:I

    .line 16973831
    .line 16973832
    check-cast p1, Ljava/lang/Boolean;

    .line 16973833
    .line 16973834
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    const v1, -0x7b22f1a

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    move-object v10, v1

    .line 16973844
    check-cast v10, Lcom/yxcorp/gifshow/action/j;

    .line 16973845
    .line 16973846
    const-class v1, Lqp8/g;

    .line 16973847
    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    const-string v2, "3"

    .line 16973850
    .line 16973851
    move-object v4, v7

    .line 16973852
    move v5, v8

    .line 16973853
    move v6, v9

    .line 16973854
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    if-eq v1, p1, :cond_0

    .line 16973859
    .line 16973860
    check-cast v1, Lqfk/p;

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_0
    new-instance v1, Lqp8/f;

    .line 16973864
    .line 16973865
    invoke-direct {v1, v7, v8, v9}, Lqp8/f;-><init>(Ljava/lang/String;II)V

    .line 16973866
    .line 16973867
    .line 16973868
    :goto_0
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    const-class v2, Lcom/yxcorp/gifshow/action/j;

    .line 16973872
    .line 16973873
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v3

    .line 16973877
    const/4 v4, 0x1

    .line 16973878
    const/4 v5, 0x0

    .line 16973879
    if-eqz v3, :cond_1

    .line 16973880
    .line 16973881
    const/4 v3, 0x5

    .line 16973882
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973883
    .line 16973884
    const/4 v6, 0x0

    .line 16973885
    aput-object v0, v3, v6

    .line 16973886
    .line 16973887
    aput-object v5, v3, v4

    .line 16973888
    .line 16973889
    const/4 v6, 0x2

    .line 16973890
    aput-object v1, v3, v6

    .line 16973891
    .line 16973892
    const/4 v6, 0x3

    .line 16973893
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973894
    .line 16973895
    aput-object v7, v3, v6

    .line 16973896
    .line 16973897
    const/4 v6, 0x4

    .line 16973898
    aput-object v7, v3, v6

    .line 16973899
    .line 16973900
    const-string v6, "10"

    .line 16973901
    .line 16973902
    invoke-static {v3, v10, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v2

    .line 16973906
    if-eq v2, p1, :cond_1

    .line 16973907
    .line 16973908
    check-cast v2, Lio/reactivex/Observable;

    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_1
    new-instance p1, Lx0d/h;

    .line 16973912
    .line 16973913
    invoke-direct {p1, v10, v0, v5, v4}, Lx0d/h;-><init>(Lcom/yxcorp/gifshow/action/j;Lx0d/c;Lx0d/a;Z)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    sget-object v0, Lcom/yxcorp/gifshow/action/h;->b:Lcom/yxcorp/gifshow/action/h;

    .line 16973921
    .line 16973922
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16973927
    .line 16973928
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973933
    .line 16973934
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    new-instance v0, Lx0d/l;

    .line 16973939
    .line 16973940
    invoke-direct {v0, v1}, Lx0d/l;-><init>(Lqfk/p;)V

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    new-instance v0, Lx0d/i;

    .line 16973948
    .line 16973949
    invoke-direct {v0, v10, v4}, Lx0d/i;-><init>(Lcom/yxcorp/gifshow/action/j;Z)V

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v2

    .line 16973956
    :goto_1
    return-object v2
.end method
