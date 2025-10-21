.class public final synthetic Lfli/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfli/l;


# direct methods
.method public synthetic constructor <init>(Lfli/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfli/g;->b:Lfli/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lfli/g;->b:Lfli/l;

    .line 16973825
    .line 16973826
    check-cast p1, Lthi/a;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    iget v1, p1, Lthi/a;->e:I

    .line 16973832
    .line 16973833
    const-class v2, Lfli/l;

    .line 16973834
    .line 16973835
    const-string v3, "4"

    .line 16973836
    .line 16973837
    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v3

    .line 16973841
    if-eqz v3, :cond_0

    .line 16973842
    .line 16973843
    goto/16 :goto_1

    .line 16973844
    .line 16973845
    :cond_0
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    sget-object v3, Lfli/k;->b:Lfli/k;

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    sget-object v3, Lfli/i;->b:Lfli/i;

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    int-to-long v3, v1

    .line 16973862
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v3, v4, v1}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973875
    .line 16973876
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    new-instance v1, Lfli/h;

    .line 16973881
    .line 16973882
    invoke-direct {v1, v0}, Lfli/h;-><init>(Lfli/l;)V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object v3, v0, Lfli/l;->v:Lhek/g;

    .line 16973886
    .line 16973887
    invoke-virtual {p1, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object p1, v0, Lfli/l;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result p1

    .line 16973900
    const v1, -0x4f4d677

    .line 16973901
    .line 16973902
    .line 16973903
    const/4 v3, 0x1

    .line 16973904
    if-gt p1, v3, :cond_1

    .line 16973905
    .line 16973906
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    check-cast p1, Lphi/i;

    .line 16973911
    .line 16973912
    invoke-virtual {p1}, Lphi/i;->x()Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result p1

    .line 16973916
    if-eqz p1, :cond_4

    .line 16973917
    .line 16973918
    iget-object p1, v0, Lfli/l;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result p1

    .line 16973924
    if-lt p1, v3, :cond_4

    .line 16973925
    .line 16973926
    :cond_1
    const-string p1, "6"

    .line 16973927
    .line 16973928
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result p1

    .line 16973932
    if-eqz p1, :cond_2

    .line 16973933
    .line 16973934
    goto :goto_0

    .line 16973935
    :cond_2
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    check-cast p1, Lphi/i;

    .line 16973940
    .line 16973941
    invoke-virtual {p1}, Lphi/i;->x()Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result p1

    .line 16973945
    if-eqz p1, :cond_3

    .line 16973946
    .line 16973947
    iget-object p1, v0, Lfli/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973948
    .line 16973949
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object p1

    .line 16973953
    instance-of p1, p1, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973954
    .line 16973955
    if-eqz p1, :cond_3

    .line 16973956
    .line 16973957
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973958
    .line 16973959
    new-instance v1, Lnli/d;

    .line 16973960
    .line 16973961
    invoke-direct {v1}, Lnli/d;-><init>()V

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973965
    .line 16973966
    .line 16973967
    :cond_3
    :goto_0
    iget-object p1, v0, Lfli/l;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16973968
    .line 16973969
    const/4 v0, 0x0

    .line 16973970
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 16973971
    .line 16973972
    .line 16973973
    :cond_4
    :goto_1
    return-void
.end method
