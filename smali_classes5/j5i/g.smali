.class public final synthetic Lj5i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lj5i/t;


# direct methods
.method public synthetic constructor <init>(Lj5i/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5i/g;->b:Lj5i/t;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    iget-object v0, p0, Lj5i/g;->b:Lj5i/t;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Void;

    .line 16973827
    .line 16973828
    iget-object p1, v0, Lj5i/t;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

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
    new-instance v1, Lj5i/t$b;

    .line 16973859
    .line 16973860
    const/4 v2, 0x0

    .line 16973861
    invoke-direct {v1, v2}, Lj5i/t$b;-><init>(Lj5i/t$a;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    sget-object v1, Lj5i/s;->b:Lj5i/s;

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    new-instance v1, Lj5i/r;

    .line 16973875
    .line 16973876
    invoke-direct {v1, v0}, Lj5i/r;-><init>(Lj5i/t;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    new-instance v1, Lj5i/p;

    .line 16973884
    .line 16973885
    invoke-direct {v1, v0}, Lj5i/p;-><init>(Lj5i/t;)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    new-instance v1, Lj5i/m;

    .line 16973893
    .line 16973894
    invoke-direct {v1, v0}, Lj5i/m;-><init>(Lj5i/t;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    return-object p1
.end method
