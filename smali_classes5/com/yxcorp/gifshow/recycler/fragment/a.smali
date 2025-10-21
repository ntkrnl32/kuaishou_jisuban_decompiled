.class public final Lcom/yxcorp/gifshow/recycler/fragment/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/recycler/fragment/a$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/yxcorp/gifshow/recycler/fragment/a$a;

.field public static final m:Ljava/util/BitSet;

.field public static final n:Ljava/util/BitSet;

.field public static final o:Ljava/util/BitSet;

.field public static final p:Ljava/util/BitSet;

.field public static final q:Ljava/util/BitSet;


# instance fields
.field public final a:Lcom/trello/rxlifecycle3/components/support/RxFragment;

.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public final g:Ltek/u;

.field public final h:Ltek/u;

.field public final i:Ltek/u;

.field public final j:Ltek/u;

.field public final k:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/recycler/fragment/a$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/a$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lcom/yxcorp/gifshow/recycler/fragment/a;->l:Lcom/yxcorp/gifshow/recycler/fragment/a$a;

    .line 786439
    .line 786440
    new-instance v0, Ljava/util/BitSet;

    .line 786441
    .line 786442
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 786443
    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 786447
    .line 786448
    .line 786449
    const/4 v2, 0x3

    .line 786450
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    .line 786451
    .line 786452
    .line 786453
    const/4 v3, 0x5

    .line 786454
    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    .line 786455
    .line 786456
    .line 786457
    sput-object v0, Lcom/yxcorp/gifshow/recycler/fragment/a;->m:Ljava/util/BitSet;

    .line 786458
    .line 786459
    new-instance v0, Ljava/util/BitSet;

    .line 786460
    .line 786461
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 786462
    .line 786463
    .line 786464
    const/4 v4, 0x6

    .line 786465
    invoke-virtual {v0, v4}, Ljava/util/BitSet;->set(I)V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    .line 786472
    .line 786473
    .line 786474
    sput-object v0, Lcom/yxcorp/gifshow/recycler/fragment/a;->n:Ljava/util/BitSet;

    .line 786475
    .line 786476
    new-instance v0, Ljava/util/BitSet;

    .line 786477
    .line 786478
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    .line 786482
    .line 786483
    .line 786484
    sput-object v0, Lcom/yxcorp/gifshow/recycler/fragment/a;->o:Ljava/util/BitSet;

    .line 786485
    .line 786486
    new-instance v0, Ljava/util/BitSet;

    .line 786487
    .line 786488
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    .line 786492
    .line 786493
    .line 786494
    sput-object v0, Lcom/yxcorp/gifshow/recycler/fragment/a;->p:Ljava/util/BitSet;

    .line 786495
    .line 786496
    new-instance v0, Ljava/util/BitSet;

    .line 786497
    .line 786498
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 786502
    .line 786503
    .line 786504
    sput-object v0, Lcom/yxcorp/gifshow/recycler/fragment/a;->q:Ljava/util/BitSet;

    .line 786505
    .line 786506
    return-void
.end method

.method public constructor <init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V
    .locals 1

    .line 16973824
    const-string v0, "fragment"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->a:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 16973833
    .line 16973834
    new-instance p1, Lbei/g;

    .line 16973835
    .line 16973836
    invoke-direct {p1, p0}, Lbei/g;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/a;)V

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->b:Ltek/u;

    .line 16973844
    .line 16973845
    new-instance p1, Lbei/b;

    .line 16973846
    .line 16973847
    invoke-direct {p1, p0}, Lbei/b;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/a;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->c:Ltek/u;

    .line 16973855
    .line 16973856
    new-instance p1, Lbei/h;

    .line 16973857
    .line 16973858
    invoke-direct {p1, p0}, Lbei/h;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/a;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->d:Ltek/u;

    .line 16973866
    .line 16973867
    new-instance p1, Lbei/c;

    .line 16973868
    .line 16973869
    invoke-direct {p1, p0}, Lbei/c;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/a;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->e:Ltek/u;

    .line 16973877
    .line 16973878
    new-instance p1, Lbei/i;

    .line 16973879
    .line 16973880
    invoke-direct {p1, p0}, Lbei/i;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/a;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->f:Ltek/u;

    .line 16973888
    .line 16973889
    new-instance p1, Lbei/d;

    .line 16973890
    .line 16973891
    invoke-direct {p1, p0}, Lbei/d;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/a;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->g:Ltek/u;

    .line 16973899
    .line 16973900
    new-instance p1, Lbei/j;

    .line 16973901
    .line 16973902
    invoke-direct {p1, p0}, Lbei/j;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/a;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->h:Ltek/u;

    .line 16973910
    .line 16973911
    new-instance p1, Lbei/e;

    .line 16973912
    .line 16973913
    invoke-direct {p1, p0}, Lbei/e;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/a;)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->i:Ltek/u;

    .line 16973921
    .line 16973922
    new-instance p1, Lbei/k;

    .line 16973923
    .line 16973924
    invoke-direct {p1, p0}, Lbei/k;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/a;)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->j:Ltek/u;

    .line 16973932
    .line 16973933
    new-instance p1, Lbei/f;

    .line 16973934
    .line 16973935
    invoke-direct {p1, p0}, Lbei/f;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/a;)V

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object p1

    .line 16973942
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->k:Ltek/u;

    .line 16973943
    .line 16973944
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 524289
    .line 524290
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/recycler/fragment/a;->m:Ljava/util/BitSet;

    .line 524308
    .line 524309
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->b(Ljava/util/BitSet;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public final b(Ljava/util/BitSet;)Z
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973827
    .line 16973828
    const-string v2, "26"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v2, 0x1

    .line 16973844
    invoke-virtual {p1, v2}, Ljava/util/BitSet;->get(I)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v3

    .line 16973848
    const/4 v4, 0x0

    .line 16973849
    if-eqz v3, :cond_1

    .line 16973850
    .line 16973851
    iget-object v3, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->a:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 16973852
    .line 16973853
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v3

    .line 16973857
    if-nez v3, :cond_1

    .line 16973858
    .line 16973859
    return v4

    .line 16973860
    :cond_1
    const/4 v3, 0x3

    .line 16973861
    invoke-virtual {p1, v3}, Ljava/util/BitSet;->get(I)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v3

    .line 16973865
    const/4 v5, 0x0

    .line 16973866
    if-eqz v3, :cond_7

    .line 16973867
    .line 16973868
    iget-object v3, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->a:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 16973869
    .line 16973870
    const-string v6, "29"

    .line 16973871
    .line 16973872
    invoke-static {v3, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v6

    .line 16973876
    if-eq v6, v0, :cond_2

    .line 16973877
    .line 16973878
    check-cast v6, Ljava/lang/Boolean;

    .line 16973879
    .line 16973880
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v3

    .line 16973884
    goto :goto_3

    .line 16973885
    :cond_2
    :goto_0
    if-eqz v3, :cond_6

    .line 16973886
    .line 16973887
    instance-of v6, v3, Lmjf/a0;

    .line 16973888
    .line 16973889
    if-eqz v6, :cond_3

    .line 16973890
    .line 16973891
    move-object v6, v3

    .line 16973892
    check-cast v6, Lmjf/a0;

    .line 16973893
    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_3
    move-object v6, v5

    .line 16973896
    :goto_1
    if-eqz v6, :cond_4

    .line 16973897
    .line 16973898
    invoke-interface {v6}, Lmjf/a0;->o3()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v6

    .line 16973902
    if-nez v6, :cond_4

    .line 16973903
    .line 16973904
    const/4 v6, 0x1

    .line 16973905
    goto :goto_2

    .line 16973906
    :cond_4
    const/4 v6, 0x0

    .line 16973907
    :goto_2
    if-eqz v6, :cond_5

    .line 16973908
    .line 16973909
    const/4 v3, 0x0

    .line 16973910
    goto :goto_3

    .line 16973911
    :cond_5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v3

    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_6
    const/4 v3, 0x1

    .line 16973917
    :goto_3
    if-nez v3, :cond_8

    .line 16973918
    .line 16973919
    return v4

    .line 16973920
    :cond_7
    const/4 v3, 0x2

    .line 16973921
    invoke-virtual {p1, v3}, Ljava/util/BitSet;->get(I)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v3

    .line 16973925
    if-eqz v3, :cond_8

    .line 16973926
    .line 16973927
    iget-object v3, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->a:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 16973928
    .line 16973929
    const-string v6, "null cannot be cast to non-null type com.yxcorp.gifshow.fragment.SelectablePage"

    .line 16973930
    .line 16973931
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    check-cast v3, Lmjf/a0;

    .line 16973935
    .line 16973936
    invoke-interface {v3}, Lmjf/a0;->o3()Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v3

    .line 16973940
    if-nez v3, :cond_8

    .line 16973941
    .line 16973942
    return v4

    .line 16973943
    :cond_8
    const/4 v3, 0x5

    .line 16973944
    invoke-virtual {p1, v3}, Ljava/util/BitSet;->get(I)Z

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v3

    .line 16973948
    if-eqz v3, :cond_e

    .line 16973949
    .line 16973950
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->a:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 16973951
    .line 16973952
    const-string v3, "30"

    .line 16973953
    .line 16973954
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v1

    .line 16973958
    if-eq v1, v0, :cond_9

    .line 16973959
    .line 16973960
    check-cast v1, Ljava/lang/Boolean;

    .line 16973961
    .line 16973962
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973963
    .line 16973964
    .line 16973965
    move-result p1

    .line 16973966
    goto :goto_7

    .line 16973967
    :cond_9
    :goto_4
    if-eqz p1, :cond_d

    .line 16973968
    .line 16973969
    instance-of v0, p1, Lmjf/b0;

    .line 16973970
    .line 16973971
    if-eqz v0, :cond_a

    .line 16973972
    .line 16973973
    move-object v0, p1

    .line 16973974
    check-cast v0, Lmjf/b0;

    .line 16973975
    .line 16973976
    goto :goto_5

    .line 16973977
    :cond_a
    move-object v0, v5

    .line 16973978
    :goto_5
    if-eqz v0, :cond_b

    .line 16973979
    .line 16973980
    invoke-interface {v0}, Lmjf/b0;->t4()Z

    .line 16973981
    .line 16973982
    .line 16973983
    move-result v0

    .line 16973984
    if-nez v0, :cond_b

    .line 16973985
    .line 16973986
    const/4 v0, 0x1

    .line 16973987
    goto :goto_6

    .line 16973988
    :cond_b
    const/4 v0, 0x0

    .line 16973989
    :goto_6
    if-eqz v0, :cond_c

    .line 16973990
    .line 16973991
    const/4 p1, 0x0

    .line 16973992
    goto :goto_7

    .line 16973993
    :cond_c
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object p1

    .line 16973997
    goto :goto_4

    .line 16973998
    :cond_d
    const/4 p1, 0x1

    .line 16973999
    :goto_7
    if-nez p1, :cond_f

    .line 16974000
    .line 16974001
    return v4

    .line 16974002
    :cond_e
    const/4 v0, 0x4

    .line 16974003
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->get(I)Z

    .line 16974004
    .line 16974005
    .line 16974006
    move-result p1

    .line 16974007
    if-eqz p1, :cond_f

    .line 16974008
    .line 16974009
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->a:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 16974010
    .line 16974011
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 16974012
    .line 16974013
    .line 16974014
    move-result p1

    .line 16974015
    if-eqz p1, :cond_f

    .line 16974016
    .line 16974017
    return v4

    .line 16974018
    :cond_f
    return v2
.end method

.method public final c()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/recycler/fragment/a;->o:Ljava/util/BitSet;

    .line 524308
    .line 524309
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->b(Ljava/util/BitSet;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public final d()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/recycler/fragment/a;->p:Ljava/util/BitSet;

    .line 524308
    .line 524309
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->b(Ljava/util/BitSet;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public final e()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/recycler/fragment/a;->q:Ljava/util/BitSet;

    .line 524308
    .line 524309
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->b(Ljava/util/BitSet;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public final f()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 589827
    .line 589828
    const-string v2, "17"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v2

    .line 589834
    if-eq v2, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v2, Lio/reactivex/Observable;

    .line 589837
    .line 589838
    return-object v2

    .line 589839
    :cond_0
    const-string v2, "20"

    .line 589840
    .line 589841
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    if-eq v1, v0, :cond_1

    .line 589846
    .line 589847
    check-cast v1, Lio/reactivex/Observable;

    .line 589848
    .line 589849
    goto :goto_0

    .line 589850
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->i:Ltek/u;

    .line 589851
    .line 589852
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    const-string v1, "<get-observeActive>(...)"

    .line 589857
    .line 589858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    move-object v1, v0

    .line 589862
    check-cast v1, Lio/reactivex/Observable;

    .line 589863
    .line 589864
    :goto_0
    return-object v1
.end method

.method public final g()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 589827
    .line 589828
    const-string v2, "18"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v2

    .line 589834
    if-eq v2, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v2, Lio/reactivex/Observable;

    .line 589837
    .line 589838
    return-object v2

    .line 589839
    :cond_0
    const-string v2, "19"

    .line 589840
    .line 589841
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    if-eq v1, v0, :cond_1

    .line 589846
    .line 589847
    check-cast v1, Lio/reactivex/Observable;

    .line 589848
    .line 589849
    goto :goto_0

    .line 589850
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->h:Ltek/u;

    .line 589851
    .line 589852
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    const-string v1, "<get-observeActiveChanged>(...)"

    .line 589857
    .line 589858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    move-object v1, v0

    .line 589862
    check-cast v1, Lio/reactivex/Observable;

    .line 589863
    .line 589864
    :goto_0
    return-object v1
.end method

.method public final h(Ljava/util/BitSet;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/BitSet;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973827
    .line 16973828
    const-string v2, "25"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Lio/reactivex/Observable;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 16973840
    .line 16973841
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const/4 v3, 0x1

    .line 16973845
    invoke-virtual {p1, v3}, Ljava/util/BitSet;->get(I)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v4

    .line 16973849
    if-eqz v4, :cond_1

    .line 16973850
    .line 16973851
    iget-object v4, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->a:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 16973852
    .line 16973853
    invoke-virtual {v4}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v4

    .line 16973857
    sget-object v5, Lcom/yxcorp/gifshow/recycler/fragment/a$b;->b:Lcom/yxcorp/gifshow/recycler/fragment/a$b;

    .line 16973858
    .line 16973859
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v4

    .line 16973863
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_1
    const/4 v4, 0x6

    .line 16973867
    invoke-virtual {p1, v4}, Ljava/util/BitSet;->get(I)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v4

    .line 16973871
    if-eqz v4, :cond_2

    .line 16973872
    .line 16973873
    iget-object v4, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->a:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 16973874
    .line 16973875
    invoke-virtual {v4}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v4

    .line 16973879
    sget-object v5, Lcom/yxcorp/gifshow/recycler/fragment/a$c;->b:Lcom/yxcorp/gifshow/recycler/fragment/a$c;

    .line 16973880
    .line 16973881
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v4

    .line 16973885
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_2
    const/4 v4, 0x3

    .line 16973889
    invoke-virtual {p1, v4}, Ljava/util/BitSet;->get(I)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v4

    .line 16973893
    const/4 v5, 0x0

    .line 16973894
    if-eqz v4, :cond_9

    .line 16973895
    .line 16973896
    const-string v4, "27"

    .line 16973897
    .line 16973898
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v4

    .line 16973902
    if-eq v4, v0, :cond_3

    .line 16973903
    .line 16973904
    check-cast v4, Ljava/util/List;

    .line 16973905
    .line 16973906
    goto :goto_3

    .line 16973907
    :cond_3
    iget-object v4, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->a:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 16973908
    .line 16973909
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v4

    .line 16973913
    if-nez v4, :cond_5

    .line 16973914
    .line 16973915
    iget-object v4, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->a:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 16973916
    .line 16973917
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v4

    .line 16973921
    if-eqz v4, :cond_4

    .line 16973922
    .line 16973923
    goto :goto_0

    .line 16973924
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973925
    .line 16973926
    const-string v0, "\u5fc5\u987b\u5728\u5f53\u524d fragment onCreate \u4ee5\u540e\u8c03\u7528"

    .line 16973927
    .line 16973928
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    throw p1

    .line 16973932
    :cond_5
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 16973933
    .line 16973934
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16973935
    .line 16973936
    .line 16973937
    iget-object v6, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->a:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 16973938
    .line 16973939
    :goto_1
    if-eqz v6, :cond_8

    .line 16973940
    .line 16973941
    instance-of v7, v6, Lmjf/a0;

    .line 16973942
    .line 16973943
    if-eqz v7, :cond_6

    .line 16973944
    .line 16973945
    move-object v7, v6

    .line 16973946
    check-cast v7, Lmjf/a0;

    .line 16973947
    .line 16973948
    goto :goto_2

    .line 16973949
    :cond_6
    move-object v7, v5

    .line 16973950
    :goto_2
    if-eqz v7, :cond_7

    .line 16973951
    .line 16973952
    invoke-interface {v7}, Lmjf/a0;->x3()Lio/reactivex/Observable;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v7

    .line 16973956
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973957
    .line 16973958
    .line 16973959
    :cond_7
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v6

    .line 16973963
    goto :goto_1

    .line 16973964
    :cond_8
    :goto_3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16973965
    .line 16973966
    .line 16973967
    goto :goto_4

    .line 16973968
    :cond_9
    const/4 v4, 0x2

    .line 16973969
    invoke-virtual {p1, v4}, Ljava/util/BitSet;->get(I)Z

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v4

    .line 16973973
    if-eqz v4, :cond_a

    .line 16973974
    .line 16973975
    iget-object v4, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->a:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 16973976
    .line 16973977
    const-string v6, "null cannot be cast to non-null type com.yxcorp.gifshow.fragment.SelectablePage"

    .line 16973978
    .line 16973979
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973980
    .line 16973981
    .line 16973982
    check-cast v4, Lmjf/a0;

    .line 16973983
    .line 16973984
    invoke-interface {v4}, Lmjf/a0;->x3()Lio/reactivex/Observable;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v4

    .line 16973988
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973989
    .line 16973990
    .line 16973991
    :cond_a
    :goto_4
    const/4 v4, 0x5

    .line 16973992
    invoke-virtual {p1, v4}, Ljava/util/BitSet;->get(I)Z

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v4

    .line 16973996
    if-eqz v4, :cond_f

    .line 16973997
    .line 16973998
    const-string p1, "28"

    .line 16973999
    .line 16974000
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object p1

    .line 16974004
    if-eq p1, v0, :cond_b

    .line 16974005
    .line 16974006
    check-cast p1, Ljava/util/List;

    .line 16974007
    .line 16974008
    goto :goto_7

    .line 16974009
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    .line 16974010
    .line 16974011
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16974012
    .line 16974013
    .line 16974014
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->a:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 16974015
    .line 16974016
    :goto_5
    if-eqz v0, :cond_e

    .line 16974017
    .line 16974018
    instance-of v1, v0, Lmjf/b0;

    .line 16974019
    .line 16974020
    if-eqz v1, :cond_c

    .line 16974021
    .line 16974022
    move-object v1, v0

    .line 16974023
    check-cast v1, Lmjf/b0;

    .line 16974024
    .line 16974025
    goto :goto_6

    .line 16974026
    :cond_c
    move-object v1, v5

    .line 16974027
    :goto_6
    if-eqz v1, :cond_d

    .line 16974028
    .line 16974029
    invoke-interface {v1}, Lmjf/b0;->l6()Lio/reactivex/Observable;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v1

    .line 16974033
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974034
    .line 16974035
    .line 16974036
    :cond_d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object v0

    .line 16974040
    goto :goto_5

    .line 16974041
    :cond_e
    :goto_7
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16974042
    .line 16974043
    .line 16974044
    goto :goto_8

    .line 16974045
    :cond_f
    const/4 v0, 0x4

    .line 16974046
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->get(I)Z

    .line 16974047
    .line 16974048
    .line 16974049
    move-result p1

    .line 16974050
    if-eqz p1, :cond_10

    .line 16974051
    .line 16974052
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->a:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 16974053
    .line 16974054
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.fragment.VisiblePage"

    .line 16974055
    .line 16974056
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974057
    .line 16974058
    .line 16974059
    check-cast p1, Lmjf/b0;

    .line 16974060
    .line 16974061
    invoke-interface {p1}, Lmjf/b0;->l6()Lio/reactivex/Observable;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object p1

    .line 16974065
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974066
    .line 16974067
    .line 16974068
    :cond_10
    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16974069
    .line 16974070
    .line 16974071
    move-result p1

    .line 16974072
    if-gtz p1, :cond_11

    .line 16974073
    .line 16974074
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object p1

    .line 16974078
    const-string v0, "empty()"

    .line 16974079
    .line 16974080
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974081
    .line 16974082
    .line 16974083
    return-object p1

    .line 16974084
    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16974085
    .line 16974086
    .line 16974087
    move-result p1

    .line 16974088
    if-gt p1, v3, :cond_12

    .line 16974089
    .line 16974090
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 16974091
    .line 16974092
    .line 16974093
    move-result-object p1

    .line 16974094
    check-cast p1, Lio/reactivex/Observable;

    .line 16974095
    .line 16974096
    return-object p1

    .line 16974097
    :cond_12
    sget-object p1, Lcom/yxcorp/gifshow/recycler/fragment/a$d;->b:Lcom/yxcorp/gifshow/recycler/fragment/a$d;

    .line 16974098
    .line 16974099
    invoke-static {v2, p1}, Lio/reactivex/Observable;->combineLatest(Ljava/lang/Iterable;Lhek/o;)Lio/reactivex/Observable;

    .line 16974100
    .line 16974101
    .line 16974102
    move-result-object p1

    .line 16974103
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->a:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 16974104
    .line 16974105
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 16974106
    .line 16974107
    .line 16974108
    move-result-object v0

    .line 16974109
    sget-object v1, Lcom/yxcorp/gifshow/recycler/fragment/a$e;->b:Lcom/yxcorp/gifshow/recycler/fragment/a$e;

    .line 16974110
    .line 16974111
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16974112
    .line 16974113
    .line 16974114
    move-result-object v0

    .line 16974115
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->takeUntil(Leek/v;)Lio/reactivex/Observable;

    .line 16974116
    .line 16974117
    .line 16974118
    move-result-object p1

    .line 16974119
    const-string v0, "combineLatest(observable\u2026 FragmentEvent.DESTROY })"

    .line 16974120
    .line 16974121
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974122
    .line 16974123
    .line 16974124
    return-object p1
.end method

.method public final i()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 589827
    .line 589828
    const-string v2, "7"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v2

    .line 589834
    if-eq v2, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v2, Lio/reactivex/Observable;

    .line 589837
    .line 589838
    return-object v2

    .line 589839
    :cond_0
    const-string v2, "10"

    .line 589840
    .line 589841
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    if-eq v1, v0, :cond_1

    .line 589846
    .line 589847
    check-cast v1, Lio/reactivex/Observable;

    .line 589848
    .line 589849
    goto :goto_0

    .line 589850
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->e:Ltek/u;

    .line 589851
    .line 589852
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    const-string v1, "<get-observeReallySelect>(...)"

    .line 589857
    .line 589858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    move-object v1, v0

    .line 589862
    check-cast v1, Lio/reactivex/Observable;

    .line 589863
    .line 589864
    :goto_0
    return-object v1
.end method

.method public final j()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 589827
    .line 589828
    const-string v2, "8"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v2

    .line 589834
    if-eq v2, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v2, Lio/reactivex/Observable;

    .line 589837
    .line 589838
    return-object v2

    .line 589839
    :cond_0
    const-string v2, "9"

    .line 589840
    .line 589841
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    if-eq v1, v0, :cond_1

    .line 589846
    .line 589847
    check-cast v1, Lio/reactivex/Observable;

    .line 589848
    .line 589849
    goto :goto_0

    .line 589850
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->d:Ltek/u;

    .line 589851
    .line 589852
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    const-string v1, "<get-observeReallySelectChanged>(...)"

    .line 589857
    .line 589858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    move-object v1, v0

    .line 589862
    check-cast v1, Lio/reactivex/Observable;

    .line 589863
    .line 589864
    :goto_0
    return-object v1
.end method

.method public final k()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 589827
    .line 589828
    const-string v2, "12"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v2

    .line 589834
    if-eq v2, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v2, Lio/reactivex/Observable;

    .line 589837
    .line 589838
    return-object v2

    .line 589839
    :cond_0
    const-string v2, "15"

    .line 589840
    .line 589841
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    if-eq v1, v0, :cond_1

    .line 589846
    .line 589847
    check-cast v1, Lio/reactivex/Observable;

    .line 589848
    .line 589849
    goto :goto_0

    .line 589850
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->g:Ltek/u;

    .line 589851
    .line 589852
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    const-string v1, "<get-observeReallyVisible>(...)"

    .line 589857
    .line 589858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    move-object v1, v0

    .line 589862
    check-cast v1, Lio/reactivex/Observable;

    .line 589863
    .line 589864
    :goto_0
    return-object v1
.end method

.method public final l()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 589827
    .line 589828
    const-string v2, "13"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v2

    .line 589834
    if-eq v2, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v2, Lio/reactivex/Observable;

    .line 589837
    .line 589838
    return-object v2

    .line 589839
    :cond_0
    const-string v2, "14"

    .line 589840
    .line 589841
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    if-eq v1, v0, :cond_1

    .line 589846
    .line 589847
    check-cast v1, Lio/reactivex/Observable;

    .line 589848
    .line 589849
    goto :goto_0

    .line 589850
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->f:Ltek/u;

    .line 589851
    .line 589852
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    const-string v1, "<get-observeReallyVisibleChanged>(...)"

    .line 589857
    .line 589858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    move-object v1, v0

    .line 589862
    check-cast v1, Lio/reactivex/Observable;

    .line 589863
    .line 589864
    :goto_0
    return-object v1
.end method

.method public final m()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 589827
    .line 589828
    const-string v2, "2"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v2

    .line 589834
    if-eq v2, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v2, Lio/reactivex/Observable;

    .line 589837
    .line 589838
    return-object v2

    .line 589839
    :cond_0
    const-string v2, "5"

    .line 589840
    .line 589841
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    if-eq v1, v0, :cond_1

    .line 589846
    .line 589847
    check-cast v1, Lio/reactivex/Observable;

    .line 589848
    .line 589849
    goto :goto_0

    .line 589850
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->c:Ltek/u;

    .line 589851
    .line 589852
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    const-string v1, "<get-observeResume>(...)"

    .line 589857
    .line 589858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    move-object v1, v0

    .line 589862
    check-cast v1, Lio/reactivex/Observable;

    .line 589863
    .line 589864
    :goto_0
    return-object v1
.end method

.method public final n()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 589827
    .line 589828
    const-string v2, "3"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v2

    .line 589834
    if-eq v2, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v2, Lio/reactivex/Observable;

    .line 589837
    .line 589838
    return-object v2

    .line 589839
    :cond_0
    const-string v2, "4"

    .line 589840
    .line 589841
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    if-eq v1, v0, :cond_1

    .line 589846
    .line 589847
    check-cast v1, Lio/reactivex/Observable;

    .line 589848
    .line 589849
    goto :goto_0

    .line 589850
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->b:Ltek/u;

    .line 589851
    .line 589852
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    const-string v1, "<get-observeResumeChanged>(...)"

    .line 589857
    .line 589858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    move-object v1, v0

    .line 589862
    check-cast v1, Lio/reactivex/Observable;

    .line 589863
    .line 589864
    :goto_0
    return-object v1
.end method

.method public final o()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 589827
    .line 589828
    const-string v2, "21"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v2

    .line 589834
    if-eq v2, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v2, Lio/reactivex/Observable;

    .line 589837
    .line 589838
    return-object v2

    .line 589839
    :cond_0
    const-string v2, "24"

    .line 589840
    .line 589841
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    if-eq v1, v0, :cond_1

    .line 589846
    .line 589847
    check-cast v1, Lio/reactivex/Observable;

    .line 589848
    .line 589849
    goto :goto_0

    .line 589850
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/a;->k:Ltek/u;

    .line 589851
    .line 589852
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    const-string v1, "<get-observeStartedActive>(...)"

    .line 589857
    .line 589858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    move-object v1, v0

    .line 589862
    check-cast v1, Lio/reactivex/Observable;

    .line 589863
    .line 589864
    :goto_0
    return-object v1
.end method
