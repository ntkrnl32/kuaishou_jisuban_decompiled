.class public final Lh9i/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/framework/model/user/User;

.field public B:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljai/k;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/popup/bubble/Bubble;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public E:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

.field public final F:Ltek/u;

.field public final G:Ltek/u;

.field public final H:Ltek/u;

.field public I:Z

.field public final J:Ltek/u;

.field public K:I

.field public final L:Ltek/u;

.field public final t:Ljava/lang/String;

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Le5i/f;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lq9i/c;

.field public w:Lq9i/a;

.field public x:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public y:Z

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lh9i/j;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const-string v0, "ProfileDialogBubbleDispatchPresenter"

    .line 786447
    .line 786448
    iput-object v0, p0, Lh9i/j;->t:Ljava/lang/String;

    .line 786449
    .line 786450
    new-instance v0, Ljava/util/ArrayList;

    .line 786451
    .line 786452
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786453
    .line 786454
    .line 786455
    iput-object v0, p0, Lh9i/j;->C:Ljava/util/List;

    .line 786456
    .line 786457
    new-instance v0, Lh9i/e;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Lh9i/e;-><init>(Lh9i/j;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iput-object v0, p0, Lh9i/j;->F:Ltek/u;

    .line 786467
    .line 786468
    sget-object v0, Lh9i/i;->b:Lh9i/i;

    .line 786469
    .line 786470
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    iput-object v0, p0, Lh9i/j;->G:Ltek/u;

    .line 786475
    .line 786476
    new-instance v0, Lh9i/f;

    .line 786477
    .line 786478
    invoke-direct {v0, p0}, Lh9i/f;-><init>(Lh9i/j;)V

    .line 786479
    .line 786480
    .line 786481
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    iput-object v0, p0, Lh9i/j;->H:Ltek/u;

    .line 786486
    .line 786487
    new-instance v0, Lh9i/g;

    .line 786488
    .line 786489
    invoke-direct {v0, p0}, Lh9i/g;-><init>(Lh9i/j;)V

    .line 786490
    .line 786491
    .line 786492
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    iput-object v0, p0, Lh9i/j;->J:Ltek/u;

    .line 786497
    .line 786498
    new-instance v0, Lh9i/h;

    .line 786499
    .line 786500
    invoke-direct {v0, p0}, Lh9i/h;-><init>(Lh9i/j;)V

    .line 786501
    .line 786502
    .line 786503
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    iput-object v0, p0, Lh9i/j;->L:Ltek/u;

    .line 786508
    .line 786509
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lh9i/j;

    .line 524289
    .line 524290
    const-string v1, "12"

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
    invoke-virtual {p0}, Lh9i/j;->Ke()Ljava/lang/Runnable;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lh9i/j;->C:Ljava/util/List;

    .line 524307
    .line 524308
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method

.method public final Je()Ljava/lang/Runnable;
    .locals 2

    .line 524288
    const-class v0, Lh9i/j;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Runnable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lh9i/j;->H:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ljava/lang/Runnable;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Ke()Ljava/lang/Runnable;
    .locals 2

    .line 524288
    const-class v0, Lh9i/j;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Runnable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lh9i/j;->F:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ljava/lang/Runnable;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Le()Lh5i/b;
    .locals 2

    .line 524288
    const-class v0, Lh9i/j;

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
    check-cast v0, Lh5i/b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lh9i/j;->L:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lh5i/b;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Me()Z
    .locals 3

    .line 786432
    const-class v0, Lh9i/j;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lh9i/j;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    const-string v0, "mParam"

    .line 786457
    .line 786458
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    move-object v0, v1

    .line 786462
    :cond_1
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 786463
    .line 786464
    const-string v2, "mParam.mIsInNasaMode"

    .line 786465
    .line 786466
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-eqz v0, :cond_3

    .line 786474
    .line 786475
    iget-object v0, p0, Lh9i/j;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786476
    .line 786477
    if-nez v0, :cond_2

    .line 786478
    .line 786479
    const-string v0, "mFragment"

    .line 786480
    .line 786481
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    goto :goto_0

    .line 786485
    :cond_2
    move-object v1, v0

    .line 786486
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 786487
    .line 786488
    .line 786489
    move-result v0

    .line 786490
    goto :goto_1

    .line 786491
    :cond_3
    const/4 v0, 0x1

    .line 786492
    :goto_1
    return v0
.end method

.method public final Ne(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)V
    .locals 8

    .line 16973824
    const-class v0, Lh9i/j;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {p1}, Ljai/y1;->j(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    const-string v2, "mProfileDialogInterceptors"

    .line 16973840
    .line 16973841
    const/4 v3, 0x1

    .line 16973842
    const/4 v4, 0x0

    .line 16973843
    if-eqz v1, :cond_a

    .line 16973844
    .line 16973845
    invoke-static {p1}, Lt7i/b;->f(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    invoke-static {p1}, Lt7i/b;->e(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v5

    .line 16973853
    if-eqz v5, :cond_1

    .line 16973854
    .line 16973855
    iget v5, v5, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mPriorityLevel:I

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 v5, 0x2

    .line 16973859
    :goto_0
    iget-object v6, p0, Lh9i/j;->u:Ljava/util/List;

    .line 16973860
    .line 16973861
    if-nez v6, :cond_2

    .line 16973862
    .line 16973863
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    move-object v6, v4

    .line 16973867
    :cond_2
    new-instance v7, Lh9i/k;

    .line 16973868
    .line 16973869
    invoke-direct {v7, v3, v5}, Lh9i/k;-><init>(ZI)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {v6, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v6, p0, Lh9i/j;->u:Ljava/util/List;

    .line 16973876
    .line 16973877
    if-nez v6, :cond_3

    .line 16973878
    .line 16973879
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_3
    move-object v4, v6

    .line 16973884
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v4

    .line 16973892
    if-eqz v4, :cond_7

    .line 16973893
    .line 16973894
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v4

    .line 16973898
    check-cast v4, Le5i/f;

    .line 16973899
    .line 16973900
    if-eqz v1, :cond_6

    .line 16973901
    .line 16973902
    iget v6, p0, Lh9i/j;->K:I

    .line 16973903
    .line 16973904
    if-lez v6, :cond_5

    .line 16973905
    .line 16973906
    goto :goto_2

    .line 16973907
    :cond_5
    invoke-virtual {p0}, Lh9i/j;->Le()Lh5i/b;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v6

    .line 16973911
    invoke-interface {v4, p1, v6}, Le5i/f;->b(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Lh5i/b;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v4

    .line 16973915
    if-eqz v4, :cond_4

    .line 16973916
    .line 16973917
    return-void

    .line 16973918
    :cond_6
    :goto_2
    invoke-interface {v4, v3, v5}, Le5i/f;->a(ZI)I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v6

    .line 16973922
    if-ne v6, v3, :cond_4

    .line 16973923
    .line 16973924
    invoke-virtual {p0}, Lh9i/j;->Le()Lh5i/b;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v6

    .line 16973928
    invoke-interface {v4, p1, v6}, Le5i/f;->b(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Lh5i/b;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v4

    .line 16973932
    if-eqz v4, :cond_4

    .line 16973933
    .line 16973934
    return-void

    .line 16973935
    :cond_7
    iget p1, p0, Lh9i/j;->K:I

    .line 16973936
    .line 16973937
    if-nez p1, :cond_9

    .line 16973938
    .line 16973939
    const-string p1, "11"

    .line 16973940
    .line 16973941
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result p1

    .line 16973945
    if-eqz p1, :cond_8

    .line 16973946
    .line 16973947
    goto :goto_3

    .line 16973948
    :cond_8
    invoke-virtual {p0}, Lh9i/j;->Je()Ljava/lang/Runnable;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {p0}, Lh9i/j;->Je()Ljava/lang/Runnable;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    const-wide/16 v0, 0x0

    .line 16973960
    .line 16973961
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973962
    .line 16973963
    .line 16973964
    :cond_9
    :goto_3
    return-void

    .line 16973965
    :cond_a
    iget-boolean v1, p0, Lh9i/j;->I:Z

    .line 16973966
    .line 16973967
    if-nez v1, :cond_c

    .line 16973968
    .line 16973969
    iput-boolean v3, p0, Lh9i/j;->I:Z

    .line 16973970
    .line 16973971
    iget-object v1, p0, Lh9i/j;->u:Ljava/util/List;

    .line 16973972
    .line 16973973
    if-nez v1, :cond_b

    .line 16973974
    .line 16973975
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973976
    .line 16973977
    .line 16973978
    move-object v1, v4

    .line 16973979
    :cond_b
    new-instance v3, Lh9i/k;

    .line 16973980
    .line 16973981
    const/4 v5, 0x3

    .line 16973982
    const/4 v6, 0x0

    .line 16973983
    invoke-direct {v3, v6, v6, v5, v4}, Lh9i/k;-><init>(ZIILrfk/u;)V

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16973987
    .line 16973988
    .line 16973989
    :cond_c
    iget-object v1, p0, Lh9i/j;->u:Ljava/util/List;

    .line 16973990
    .line 16973991
    if-nez v1, :cond_d

    .line 16973992
    .line 16973993
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973994
    .line 16973995
    .line 16973996
    goto :goto_4

    .line 16973997
    :cond_d
    move-object v4, v1

    .line 16973998
    :goto_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v1

    .line 16974002
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974003
    .line 16974004
    .line 16974005
    move-result v2

    .line 16974006
    if-eqz v2, :cond_10

    .line 16974007
    .line 16974008
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v2

    .line 16974012
    check-cast v2, Le5i/f;

    .line 16974013
    .line 16974014
    const-string v3, "5"

    .line 16974015
    .line 16974016
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v3

    .line 16974020
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16974021
    .line 16974022
    if-eq v3, v4, :cond_f

    .line 16974023
    .line 16974024
    goto :goto_5

    .line 16974025
    :cond_f
    iget-object v3, p0, Lh9i/j;->J:Ltek/u;

    .line 16974026
    .line 16974027
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v3

    .line 16974031
    :goto_5
    check-cast v3, Lh5i/b;

    .line 16974032
    .line 16974033
    invoke-interface {v2, p1, v3}, Le5i/f;->b(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Lh5i/b;)Z

    .line 16974034
    .line 16974035
    .line 16974036
    move-result v2

    .line 16974037
    if-eqz v2, :cond_e

    .line 16974038
    .line 16974039
    return-void

    .line 16974040
    :cond_10
    invoke-virtual {p0}, Lh9i/j;->Oe()V

    .line 16974041
    .line 16974042
    .line 16974043
    return-void
.end method

.method public final Oe()V
    .locals 3

    .line 524288
    const-class v0, Lh9i/j;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    invoke-virtual {p0}, Lh9i/j;->Ke()Ljava/lang/Runnable;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 524304
    .line 524305
    .line 524306
    invoke-virtual {p0}, Lh9i/j;->Ke()Ljava/lang/Runnable;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    const-wide/16 v1, 0x0

    .line 524311
    .line 524312
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 524313
    .line 524314
    .line 524315
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lh9i/j;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    const-string v0, "PROFILE_DIALOG_INTERCEPTOR"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileCommonAcce\u2026OFILE_DIALOG_INTERCEPTOR)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Ljava/util/List;

    .line 786455
    .line 786456
    iput-object v0, p0, Lh9i/j;->u:Ljava/util/List;

    .line 786457
    .line 786458
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lq9i/c;

    .line 786470
    .line 786471
    iput-object v0, p0, Lh9i/j;->v:Lq9i/c;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786485
    .line 786486
    iput-object v0, p0, Lh9i/j;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786487
    .line 786488
    const-string v0, "PROFILE_FRAGMENT"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786500
    .line 786501
    iput-object v0, p0, Lh9i/j;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786502
    .line 786503
    const-string v0, "PROFILE_BUBBLE_SHOW_TASK_LIST"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const-string v1, "inject(ProfileCommonAcce\u2026LE_BUBBLE_SHOW_TASK_LIST)"

    .line 786510
    .line 786511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    check-cast v0, Ljava/util/Set;

    .line 786515
    .line 786516
    iput-object v0, p0, Lh9i/j;->B:Ljava/util/Set;

    .line 786517
    .line 786518
    const-string v0, "PROFILE_APP_BAR_SCROLL_STATE"

    .line 786519
    .line 786520
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    const-string v1, "inject(ProfileCommonAcce\u2026ILE_APP_BAR_SCROLL_STATE)"

    .line 786525
    .line 786526
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    check-cast v0, Lq9i/a;

    .line 786530
    .line 786531
    iput-object v0, p0, Lh9i/j;->w:Lq9i/a;

    .line 786532
    .line 786533
    const-string v0, "PROFILE_PAGE_RXBUS"

    .line 786534
    .line 786535
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v0

    .line 786539
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_PAGE_RXBUS)"

    .line 786540
    .line 786541
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786542
    .line 786543
    .line 786544
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786545
    .line 786546
    iput-object v0, p0, Lh9i/j;->x:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786547
    .line 786548
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786549
    .line 786550
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v0

    .line 786554
    const-string v1, "inject(User::class.java)"

    .line 786555
    .line 786556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786557
    .line 786558
    .line 786559
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786560
    .line 786561
    iput-object v0, p0, Lh9i/j;->A:Lcom/kwai/framework/model/user/User;

    .line 786562
    .line 786563
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lh9i/j;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v0, p0, Lh9i/j;->x:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786444
    .line 786445
    const-string v1, "mRxPageBus"

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v2

    .line 786454
    :cond_1
    const-string v3, "PROFILE_FULL_SHOW"

    .line 786455
    .line 786456
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    const-string v4, "MAIN_KEY"

    .line 786461
    .line 786462
    invoke-static {v0, v4}, Lm5i/a;->a(Ljava/util/Map;Ljava/lang/String;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    iput-boolean v0, p0, Lh9i/j;->y:Z

    .line 786467
    .line 786468
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786469
    .line 786470
    const-class v4, Lr5i/g;

    .line 786471
    .line 786472
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786473
    .line 786474
    invoke-virtual {v0, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    new-instance v4, Lh9i/j$e;

    .line 786479
    .line 786480
    invoke-direct {v4, p0}, Lh9i/j$e;-><init>(Lh9i/j;)V

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786488
    .line 786489
    .line 786490
    iget-object v0, p0, Lh9i/j;->v:Lq9i/c;

    .line 786491
    .line 786492
    if-nez v0, :cond_2

    .line 786493
    .line 786494
    const-string v0, "mLoadState"

    .line 786495
    .line 786496
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    move-object v0, v2

    .line 786500
    :cond_2
    invoke-virtual {v0}, Lq9i/c;->e()Lio/reactivex/Observable;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    new-instance v4, Lh9i/j$f;

    .line 786505
    .line 786506
    invoke-direct {v4, p0}, Lh9i/j$f;-><init>(Lh9i/j;)V

    .line 786507
    .line 786508
    .line 786509
    iget-object v5, p0, Lh9i/j;->t:Ljava/lang/String;

    .line 786510
    .line 786511
    invoke-static {v5}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v5

    .line 786515
    invoke-virtual {v0, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786520
    .line 786521
    .line 786522
    iget-boolean v0, p0, Lh9i/j;->y:Z

    .line 786523
    .line 786524
    if-nez v0, :cond_4

    .line 786525
    .line 786526
    iget-object v0, p0, Lh9i/j;->x:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786527
    .line 786528
    if-nez v0, :cond_3

    .line 786529
    .line 786530
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786531
    .line 786532
    .line 786533
    move-object v0, v2

    .line 786534
    :cond_3
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v0

    .line 786538
    sget-object v1, Lh9i/j$g;->b:Lh9i/j$g;

    .line 786539
    .line 786540
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v0

    .line 786544
    new-instance v1, Lh9i/j$h;

    .line 786545
    .line 786546
    invoke-direct {v1, p0}, Lh9i/j$h;-><init>(Lh9i/j;)V

    .line 786547
    .line 786548
    .line 786549
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v0

    .line 786553
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786554
    .line 786555
    .line 786556
    :cond_4
    iget-object v0, p0, Lh9i/j;->w:Lq9i/a;

    .line 786557
    .line 786558
    if-nez v0, :cond_5

    .line 786559
    .line 786560
    const-string v0, "mAppBarScrollState"

    .line 786561
    .line 786562
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786563
    .line 786564
    .line 786565
    goto :goto_0

    .line 786566
    :cond_5
    move-object v2, v0

    .line 786567
    :goto_0
    invoke-virtual {v2}, Lq9i/a;->b()Lio/reactivex/Observable;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v0

    .line 786571
    sget-object v1, Lh9i/j$i;->b:Lh9i/j$i;

    .line 786572
    .line 786573
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v0

    .line 786577
    new-instance v1, Lh9i/j$j;

    .line 786578
    .line 786579
    invoke-direct {v1, p0}, Lh9i/j$j;-><init>(Lh9i/j;)V

    .line 786580
    .line 786581
    .line 786582
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786583
    .line 786584
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v0

    .line 786588
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786589
    .line 786590
    .line 786591
    return-void
.end method
