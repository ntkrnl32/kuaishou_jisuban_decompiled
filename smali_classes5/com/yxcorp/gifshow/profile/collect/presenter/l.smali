.class public final synthetic Lcom/yxcorp/gifshow/profile/collect/presenter/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/l;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/l;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Void;

    .line 16973827
    .line 16973828
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973839
    .line 16973840
    const-wide/16 v2, 0x12c

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v2, v3, v1}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    new-instance v1, Ls4i/v0;

    .line 16973859
    .line 16973860
    invoke-direct {v1, v0}, Ls4i/v0;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/s;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    new-instance v1, Ls4i/c1;

    .line 16973868
    .line 16973869
    invoke-direct {v1, v0}, Ls4i/c1;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/s;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    sget-object v1, Lcom/yxcorp/gifshow/profile/collect/presenter/o;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/o;

    .line 16973877
    .line 16973878
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    new-instance v1, Ls4i/d1;

    .line 16973883
    .line 16973884
    invoke-direct {v1, v0}, Ls4i/d1;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/s;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    new-instance v1, Ls4i/z0;

    .line 16973892
    .line 16973893
    invoke-direct {v1, v0}, Ls4i/z0;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/s;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    return-object p1
.end method
