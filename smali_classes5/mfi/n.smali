.class public final Lmfi/n;
.super Lcom/yxcorp/gifshow/relation/friend/reduce/b;
.source "kSourceFile"


# instance fields
.field public F:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/relation/friend/reduce/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je(Landroid/widget/TextView;Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 34209792
    const-class v0, Lmfi/n;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "view"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "user"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-boolean v0, p0, Lmfi/n;->F:Z

    .line 34209814
    .line 34209815
    if-eqz v0, :cond_1

    .line 34209816
    .line 34209817
    const p2, 0x7f1122e8

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p2

    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    const v0, 0x7f1122e1

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-static {p2}, Lyob/f;->c(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p2

    .line 34209832
    invoke-static {v0, p2}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p2

    .line 34209836
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209837
    .line 34209838
    .line 34209839
    return-void
.end method

.method public Ke()V
    .locals 0

    return-void
.end method

.method public Le(Landroid/widget/TextView;Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 34209792
    const-class v0, Lmfi/n;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "view"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "user"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    const/high16 v1, 0x43280000    # 168.0f

    .line 34209818
    .line 34209819
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 34209820
    .line 34209821
    .line 34209822
    move-result v1

    .line 34209823
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34209824
    .line 34209825
    const v0, 0x7f071a5f

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 34209829
    .line 34209830
    .line 34209831
    const v0, 0x7f050d9f

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-static {p1, v0}, Lue9/i;->d(Landroid/view/View;I)I

    .line 34209835
    .line 34209836
    .line 34209837
    move-result v0

    .line 34209838
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34209839
    .line 34209840
    .line 34209841
    iget-boolean v0, p0, Lmfi/n;->F:Z

    .line 34209842
    .line 34209843
    if-eqz v0, :cond_2

    .line 34209844
    .line 34209845
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 34209846
    .line 34209847
    .line 34209848
    move-result p2

    .line 34209849
    if-eqz p2, :cond_1

    .line 34209850
    .line 34209851
    const p2, 0x7f112db2

    .line 34209852
    .line 34209853
    .line 34209854
    goto :goto_0

    .line 34209855
    :cond_1
    const p2, 0x7f112db3

    .line 34209856
    .line 34209857
    .line 34209858
    goto :goto_0

    .line 34209859
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 34209860
    .line 34209861
    .line 34209862
    move-result p2

    .line 34209863
    if-eqz p2, :cond_3

    .line 34209864
    .line 34209865
    const p2, 0x7f112d4e

    .line 34209866
    .line 34209867
    .line 34209868
    goto :goto_0

    .line 34209869
    :cond_3
    const p2, 0x7f112d4f

    .line 34209870
    .line 34209871
    .line 34209872
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 34209873
    .line 34209874
    .line 34209875
    return-void
.end method

.method public Me(Landroid/widget/TextView;Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 34209792
    const-class v0, Lmfi/n;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "view"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "user"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-boolean v0, p0, Lmfi/n;->F:Z

    .line 34209814
    .line 34209815
    if-eqz v0, :cond_2

    .line 34209816
    .line 34209817
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result p2

    .line 34209821
    if-eqz p2, :cond_1

    .line 34209822
    .line 34209823
    const p2, 0x7f1122e9

    .line 34209824
    .line 34209825
    .line 34209826
    goto :goto_0

    .line 34209827
    :cond_1
    const p2, 0x7f1122ea

    .line 34209828
    .line 34209829
    .line 34209830
    goto :goto_0

    .line 34209831
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 34209832
    .line 34209833
    .line 34209834
    move-result p2

    .line 34209835
    if-eqz p2, :cond_3

    .line 34209836
    .line 34209837
    const p2, 0x7f1122e2

    .line 34209838
    .line 34209839
    .line 34209840
    goto :goto_0

    .line 34209841
    :cond_3
    const p2, 0x7f1122e3

    .line 34209842
    .line 34209843
    .line 34209844
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 34209845
    .line 34209846
    .line 34209847
    return-void
.end method

.method public Ne()Ljava/lang/String;
    .locals 1

    .line 524288
    iget-boolean v0, p0, Lmfi/n;->F:Z

    .line 524289
    .line 524290
    if-eqz v0, :cond_0

    .line 524291
    .line 524292
    const-string v0, "reverse_removed"

    .line 524293
    .line 524294
    goto :goto_0

    .line 524295
    :cond_0
    const-string v0, "removed"

    .line 524296
    .line 524297
    :goto_0
    return-object v0
.end method

.method public Oe(Lj2/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lmfi/n;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v0, p0, Lmfi/n;->F:Z

    .line 16973836
    .line 16973837
    const-string v1, "mUser"

    .line 16973838
    .line 16973839
    const v2, -0x5e1885b7

    .line 16973840
    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    check-cast v0, Ljfi/b;

    .line 16973849
    .line 16973850
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->u:Lcom/kwai/framework/model/user/User;

    .line 16973851
    .line 16973852
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973856
    .line 16973857
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->y:Z

    .line 16973858
    .line 16973859
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->x:Z

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v2, v1, v3, v4}, Llfi/a;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZ)Lio/reactivex/Observable;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973870
    .line 16973871
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973872
    .line 16973873
    .line 16973874
    sget-object v2, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973875
    .line 16973876
    invoke-virtual {v1, v2}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    new-instance v1, Lmfi/n$a;

    .line 16973885
    .line 16973886
    invoke-direct {v1, p0, p1}, Lmfi/n$a;-><init>(Lmfi/n;Lj2/a;)V

    .line 16973887
    .line 16973888
    .line 16973889
    new-instance v2, Lmfi/n$b;

    .line 16973890
    .line 16973891
    invoke-direct {v2, p0, p1}, Lmfi/n$b;-><init>(Lmfi/n;Lj2/a;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_1
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    move-object v2, v0

    .line 16973903
    check-cast v2, Ljfi/b;

    .line 16973904
    .line 16973905
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->u:Lcom/kwai/framework/model/user/User;

    .line 16973906
    .line 16973907
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973911
    .line 16973912
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->y:Z

    .line 16973913
    .line 16973914
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->x:Z

    .line 16973915
    .line 16973916
    const/4 v7, 0x1

    .line 16973917
    invoke-virtual/range {v2 .. v7}, Llfi/a;->k(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZZ)Lio/reactivex/Observable;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v1

    .line 16973925
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973926
    .line 16973927
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973928
    .line 16973929
    .line 16973930
    sget-object v2, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973931
    .line 16973932
    invoke-virtual {v1, v2}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v1

    .line 16973936
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v0

    .line 16973940
    new-instance v1, Lmfi/n$c;

    .line 16973941
    .line 16973942
    invoke-direct {v1, p0, p1}, Lmfi/n$c;-><init>(Lmfi/n;Lj2/a;)V

    .line 16973943
    .line 16973944
    .line 16973945
    new-instance v2, Lmfi/n$d;

    .line 16973946
    .line 16973947
    invoke-direct {v2, p1, p0}, Lmfi/n$d;-><init>(Lj2/a;Lmfi/n;)V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973951
    .line 16973952
    .line 16973953
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lmfi/n;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->be()V

    .line 524300
    .line 524301
    .line 524302
    const-string v0, "is_reverse_remove"

    .line 524303
    .line 524304
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    const-string v1, "inject(FriendReduceFragment.IS_REVERSE_REMOVE)"

    .line 524309
    .line 524310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    check-cast v0, Ljava/lang/Boolean;

    .line 524314
    .line 524315
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    iput-boolean v0, p0, Lmfi/n;->F:Z

    .line 524320
    .line 524321
    return-void
.end method
