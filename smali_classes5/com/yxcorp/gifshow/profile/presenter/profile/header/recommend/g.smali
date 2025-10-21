.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;
.super Llci/c;
.source "kSourceFile"


# instance fields
.field public final synthetic h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Llci/c;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public B4()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/4 v0, 0x2

    .line 786444
    new-array v0, v0, [Landroid/view/View;

    .line 786445
    .line 786446
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 786447
    .line 786448
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->H:Landroid/widget/TextView;

    .line 786449
    .line 786450
    const/4 v3, 0x0

    .line 786451
    aput-object v2, v0, v3

    .line 786452
    .line 786453
    const/4 v2, 0x1

    .line 786454
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->I:Landroid/widget/TextView;

    .line 786455
    .line 786456
    aput-object v1, v0, v2

    .line 786457
    .line 786458
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786459
    .line 786460
    .line 786461
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 786462
    .line 786463
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->U:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 786464
    .line 786465
    if-eqz v1, :cond_1

    .line 786466
    .line 786467
    return-void

    .line 786468
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/f;

    .line 786469
    .line 786470
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/f;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;)V

    .line 786471
    .line 786472
    .line 786473
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->U:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 786474
    .line 786475
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->G:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 786476
    .line 786477
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 786482
    .line 786483
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->U:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 786484
    .line 786485
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 786486
    .line 786487
    .line 786488
    return-void
.end method

.method public b()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lbci/i;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lz8i/q;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b6(Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;

    .line 34209793
    .line 34209794
    const-string v1, "6"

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
    invoke-super {p0, p1, p2}, Ldci/d;->b6(Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 34209807
    .line 34209808
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209809
    .line 34209810
    iget p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 34209811
    .line 34209812
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 34209817
    .line 34209818
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->L:Lcom/kwai/framework/model/user/User;

    .line 34209819
    .line 34209820
    const-string v1, ""

    .line 34209821
    .line 34209822
    const-string v2, "HEAD_USER_RECO_CARD"

    .line 34209823
    .line 34209824
    invoke-static {p2, v1, p1, v2, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 34209825
    .line 34209826
    .line 34209827
    return-void
.end method

.method public c()Leci/a;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Leci/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 524304
    .line 524305
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->S:Leci/a;

    .line 524306
    .line 524307
    if-nez v1, :cond_1

    .line 524308
    .line 524309
    new-instance v1, Lz8i/m;

    .line 524310
    .line 524311
    invoke-direct {v1, p0}, Lz8i/m;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;)V

    .line 524312
    .line 524313
    .line 524314
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->S:Leci/a;

    .line 524315
    .line 524316
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->S:Leci/a;

    .line 524317
    .line 524318
    return-object v0
.end method

.method public d(Lcom/yxcorp/gifshow/pymk/f;Lio/reactivex/Observable;)Lybi/h$b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/pymk/f;",
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;)",
            "Lybi/h$b;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;

    .line 34209795
    .line 34209796
    const-string v2, "8"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v1

    .line 34209802
    if-eq v1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v1, Lybi/h$b;

    .line 34209805
    .line 34209806
    return-object v1

    .line 34209807
    :cond_0
    new-instance v1, Lybi/h$b;

    .line 34209808
    .line 34209809
    const/4 v2, 0x0

    .line 34209810
    const/4 v3, 0x1

    .line 34209811
    invoke-direct {v1, v2, p1, v3, p2}, Lybi/h$b;-><init>(Lls/x;Lcom/yxcorp/gifshow/pymk/f;ZLio/reactivex/Observable;)V

    .line 34209812
    .line 34209813
    .line 34209814
    new-instance p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g$a;

    .line 34209815
    .line 34209816
    invoke-direct {p1, p0, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;Z)V

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-virtual {v1, p1}, Lybi/h$b;->v(Lgci/g;)Lybi/h$b;

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {v1, v3}, Lybi/h$b;->c(Z)Lybi/h$b;

    .line 34209823
    .line 34209824
    .line 34209825
    const/16 p1, 0xf

    .line 34209826
    .line 34209827
    const-class p2, Lz8i/q;

    .line 34209828
    .line 34209829
    invoke-virtual {v1, p1, p2}, Lybi/h$b;->f(ILjava/lang/Class;)Lybi/h$b;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    const/16 p2, 0x13

    .line 34209834
    .line 34209835
    const-class v1, Lz8i/p;

    .line 34209836
    .line 34209837
    invoke-virtual {p1, p2, v1}, Lybi/h$b;->f(ILjava/lang/Class;)Lybi/h$b;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 34209842
    .line 34209843
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209844
    .line 34209845
    .line 34209846
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 34209847
    .line 34209848
    const-string v2, "16"

    .line 34209849
    .line 34209850
    invoke-static {p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p2

    .line 34209854
    if-eq p2, v0, :cond_1

    .line 34209855
    .line 34209856
    check-cast p2, Lybi/b$b;

    .line 34209857
    .line 34209858
    goto :goto_0

    .line 34209859
    :cond_1
    new-instance p2, Lybi/b$b;

    .line 34209860
    .line 34209861
    invoke-direct {p2}, Lybi/b$b;-><init>()V

    .line 34209862
    .line 34209863
    .line 34209864
    invoke-virtual {p2, v3}, Lybi/b$b;->i(Z)Lybi/b$b;

    .line 34209865
    .line 34209866
    .line 34209867
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/c;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/c;

    .line 34209868
    .line 34209869
    invoke-virtual {p2, v0}, Lybi/b$b;->e(Lls/x;)Lybi/b$b;

    .line 34209870
    .line 34209871
    .line 34209872
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/d;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/d;

    .line 34209873
    .line 34209874
    invoke-virtual {p2, v0}, Lybi/b$b;->f(Lls/x;)Lybi/b$b;

    .line 34209875
    .line 34209876
    .line 34209877
    :goto_0
    invoke-virtual {p1, p2}, Lybi/h$b;->m(Lybi/b$b;)Lybi/h$b;

    .line 34209878
    .line 34209879
    .line 34209880
    invoke-virtual {p1, v3}, Lybi/h$b;->o(I)Lybi/h$b;

    .line 34209881
    .line 34209882
    .line 34209883
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;->c()Leci/a;

    .line 34209884
    .line 34209885
    .line 34209886
    move-result-object p2

    .line 34209887
    invoke-virtual {p1, p2}, Lybi/h$b;->j(Leci/a;)Lybi/h$b;

    .line 34209888
    .line 34209889
    .line 34209890
    invoke-virtual {p1, p0}, Lybi/h$b;->r(Ldci/d;)Lybi/h$b;

    .line 34209891
    .line 34209892
    .line 34209893
    return-object p1
.end method

.method public e()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->Je()V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public he(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;I)V
    .locals 8
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const-class v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;

    .line 68091917
    .line 68091918
    const-string v7, "5"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v3, p3

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Ldci/d;->he(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;I)V

    .line 68091932
    .line 68091933
    .line 68091934
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 68091935
    .line 68091936
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68091937
    .line 68091938
    iget p2, p2, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 68091939
    .line 68091940
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68091941
    .line 68091942
    .line 68091943
    move-result-object p2

    .line 68091944
    iget-object p3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 68091945
    .line 68091946
    iget-object p3, p3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->L:Lcom/kwai/framework/model/user/User;

    .line 68091947
    .line 68091948
    const-string p4, ""

    .line 68091949
    .line 68091950
    const-string v0, "HEAD_USER_RECO_CARD"

    .line 68091951
    .line 68091952
    invoke-static {p1, p4, p2, v0, p3}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 68091953
    .line 68091954
    .line 68091955
    return-void
.end method

.method public lj(Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;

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
    invoke-super {p0, p1, p2}, Ldci/d;->lj(Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 34209807
    .line 34209808
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209809
    .line 34209810
    iget p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 34209811
    .line 34209812
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 34209817
    .line 34209818
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->L:Lcom/kwai/framework/model/user/User;

    .line 34209819
    .line 34209820
    const-string v1, ""

    .line 34209821
    .line 34209822
    const-string v2, "HEAD_USER_RECO_CARD"

    .line 34209823
    .line 34209824
    invoke-static {p2, v1, p1, v2, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 34209825
    .line 34209826
    .line 34209827
    return-void
.end method

.method public zc(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;I)V
    .locals 8
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const-class v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;

    .line 68091917
    .line 68091918
    const-string v7, "4"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v3, p3

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Ldci/d;->zc(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;I)V

    .line 68091932
    .line 68091933
    .line 68091934
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 68091935
    .line 68091936
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68091937
    .line 68091938
    iget p2, p2, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 68091939
    .line 68091940
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68091941
    .line 68091942
    .line 68091943
    move-result-object p2

    .line 68091944
    iget-object p3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/g;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 68091945
    .line 68091946
    iget-object p3, p3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->L:Lcom/kwai/framework/model/user/User;

    .line 68091947
    .line 68091948
    const-string p4, ""

    .line 68091949
    .line 68091950
    const-string v0, "HEAD_USER_RECO_CARD"

    .line 68091951
    .line 68091952
    invoke-static {p1, p4, p2, v0, p3}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 68091953
    .line 68091954
    .line 68091955
    return-void
.end method
