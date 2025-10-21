.class public Li9i/s1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final K:I

.field public static final L:I


# instance fields
.field public final A:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lk5i/a;",
            ">;"
        }
    .end annotation
.end field

.field public B:Z

.field public C:Lcom/kwai/framework/model/user/User$FollowStatus;

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Li3i/y;

.field public u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public v:Lcom/kwai/framework/model/user/User;

.field public w:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

.field public x:Li3i/a3;

.field public y:Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

.field public z:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const v0, 0x7f060060

    .line 524289
    .line 524290
    .line 524291
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524292
    .line 524293
    .line 524294
    move-result v0

    .line 524295
    sput v0, Li9i/s1;->K:I

    .line 524296
    .line 524297
    const v0, 0x7f060057

    .line 524298
    .line 524299
    .line 524300
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524301
    .line 524302
    .line 524303
    move-result v0

    .line 524304
    sput v0, Li9i/s1;->L:I

    .line 524305
    .line 524306
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Li9i/s1;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 524303
    .line 524304
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Li9i/s1;->A:Landroid/util/SparseArray;

    .line 524308
    .line 524309
    const/4 v0, 0x0

    .line 524310
    iput-boolean v0, p0, Li9i/s1;->E:Z

    .line 524311
    .line 524312
    iput-boolean v0, p0, Li9i/s1;->F:Z

    .line 524313
    .line 524314
    iput-boolean v0, p0, Li9i/s1;->G:Z

    .line 524315
    .line 524316
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    iput-object v0, p0, Li9i/s1;->H:Lpek/a;

    .line 524321
    .line 524322
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 0

    return-void
.end method

.method public final Je()Z
    .locals 4

    .line 786432
    const-class v0, Li9i/s1;

    .line 786433
    .line 786434
    const-string v1, "27"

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
    iget-object v0, p0, Li9i/s1;->J:Lvai/d;

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lvai/d;->b()Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    check-cast v0, Ljava/lang/Boolean;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_1

    .line 786468
    .line 786469
    const/4 v0, 0x1

    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    const/4 v0, 0x0

    .line 786472
    :goto_0
    invoke-static {}, Ld8i/b;->a()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v3

    .line 786476
    if-eqz v3, :cond_2

    .line 786477
    .line 786478
    if-nez v0, :cond_2

    .line 786479
    .line 786480
    goto :goto_1

    .line 786481
    :cond_2
    const/4 v1, 0x0

    .line 786482
    :goto_1
    return v1
.end method

.method public final Ke(Ljava/lang/String;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 34209792
    const-class v0, Li9i/s1;

    .line 34209793
    .line 34209794
    const-string v1, "19"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v0

    .line 34209815
    const/4 v1, 0x0

    .line 34209816
    if-nez v0, :cond_3

    .line 34209817
    .line 34209818
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v0

    .line 34209822
    if-eqz v0, :cond_1

    .line 34209823
    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p2

    .line 34209829
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34209830
    .line 34209831
    .line 34209832
    move-result v0

    .line 34209833
    if-eqz v0, :cond_3

    .line 34209834
    .line 34209835
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v0

    .line 34209839
    check-cast v0, Ljava/lang/Integer;

    .line 34209840
    .line 34209841
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v0

    .line 34209845
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209846
    .line 34209847
    .line 34209848
    move-result v0

    .line 34209849
    if-eqz v0, :cond_2

    .line 34209850
    .line 34209851
    const/4 p1, 0x1

    .line 34209852
    return p1

    .line 34209853
    :cond_3
    :goto_0
    return v1
.end method

.method public final Le(I)Lcom/kwai/framework/model/user/ProfileTabModel;
    .locals 4

    .line 16908288
    const-class v0, Li9i/s1;

    .line 16908289
    .line 16908290
    const-string v1, "25"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Li9i/s1;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908304
    .line 16908305
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908306
    .line 16908307
    invoke-static {v0}, Lq7i/s;->z(Lcom/kwai/framework/model/user/UserProfile;)Ljava/util/List;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    const/4 v2, 0x0

    .line 16908316
    if-eqz v1, :cond_1

    .line 16908317
    .line 16908318
    return-object v2

    .line 16908319
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v1

    .line 16908327
    if-eqz v1, :cond_3

    .line 16908328
    .line 16908329
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v1

    .line 16908333
    check-cast v1, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 16908334
    .line 16908335
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/ProfileTabModel;->getTabId()I

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v3

    .line 16908339
    if-ne v3, p1, :cond_2

    .line 16908340
    .line 16908341
    return-object v1

    .line 16908342
    :cond_3
    return-object v2
.end method

.method public final Me(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lgai/d;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Li9i/s1;

    .line 16973825
    .line 16973826
    const-string v1, "20"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    iput-boolean v0, p0, Li9i/s1;->F:Z

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/util/ArrayList;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v3

    .line 16973855
    if-eqz v3, :cond_4

    .line 16973856
    .line 16973857
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v3

    .line 16973861
    check-cast v3, Ljava/lang/Integer;

    .line 16973862
    .line 16973863
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v6

    .line 16973867
    new-instance v3, Li3i/f2;

    .line 16973868
    .line 16973869
    iget-object v5, p0, Li9i/s1;->v:Lcom/kwai/framework/model/user/User;

    .line 16973870
    .line 16973871
    invoke-virtual {p0, v6}, Li9i/s1;->Le(I)Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v7

    .line 16973875
    iget-object v8, p0, Li9i/s1;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973876
    .line 16973877
    iget-object v9, p0, Li9i/s1;->t:Li3i/y;

    .line 16973878
    .line 16973879
    iget-object v10, p0, Li9i/s1;->x:Li3i/a3;

    .line 16973880
    .line 16973881
    move-object v4, v3

    .line 16973882
    invoke-direct/range {v4 .. v10}, Li3i/f2;-><init>(Lcom/kwai/framework/model/user/User;ILcom/kwai/framework/model/user/ProfileTabModel;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Li3i/a;Li3i/q;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v4

    .line 16973889
    iget-object v5, p0, Li9i/s1;->A:Landroid/util/SparseArray;

    .line 16973890
    .line 16973891
    iget v6, v3, Li3i/f2;->y:I

    .line 16973892
    .line 16973893
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v5

    .line 16973897
    const/4 v6, 0x0

    .line 16973898
    if-nez v5, :cond_1

    .line 16973899
    .line 16973900
    move-object v5, v6

    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_1
    iget-object v5, p0, Li9i/s1;->A:Landroid/util/SparseArray;

    .line 16973903
    .line 16973904
    iget v7, v3, Li3i/f2;->y:I

    .line 16973905
    .line 16973906
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v5

    .line 16973910
    check-cast v5, Lk5i/a;

    .line 16973911
    .line 16973912
    invoke-virtual {v5}, Lk5i/a;->a()Ljava/lang/Class;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v5

    .line 16973916
    :goto_1
    invoke-static {v4, v3, v5}, Li3i/v1;->a(Landroid/content/Context;Li3i/f2;Ljava/lang/Class;)Lgai/d;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v3

    .line 16973920
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->c()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v3

    .line 16973927
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v3

    .line 16973931
    if-eqz v3, :cond_3

    .line 16973932
    .line 16973933
    const v4, 0x7f091d49

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v6

    .line 16973940
    invoke-static {}, Ljai/y1;->e()Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v4

    .line 16973944
    if-nez v4, :cond_2

    .line 16973945
    .line 16973946
    instance-of v4, v6, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;

    .line 16973947
    .line 16973948
    if-eqz v4, :cond_2

    .line 16973949
    .line 16973950
    move-object v4, v6

    .line 16973951
    check-cast v4, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;

    .line 16973952
    .line 16973953
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;->setDotPaddingTop(I)V

    .line 16973954
    .line 16973955
    .line 16973956
    const/high16 v5, 0x40a00000    # 5.0f

    .line 16973957
    .line 16973958
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v5

    .line 16973962
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;->setDotPaddingLeft(I)V

    .line 16973963
    .line 16973964
    .line 16973965
    :cond_2
    invoke-static {}, Ljai/y1;->e0()I

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v4

    .line 16973969
    if-eqz v4, :cond_3

    .line 16973970
    .line 16973971
    move-object v4, v6

    .line 16973972
    check-cast v4, Landroid/widget/TextView;

    .line 16973973
    .line 16973974
    const/4 v5, 0x1

    .line 16973975
    const/high16 v7, 0x41600000    # 14.0f

    .line 16973976
    .line 16973977
    invoke-virtual {v4, v5, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16973978
    .line 16973979
    .line 16973980
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973981
    .line 16973982
    .line 16973983
    move-result v4

    .line 16973984
    invoke-virtual {p0, v3, p1, v6, v4}, Li9i/s1;->Re(Landroid/view/View;Ljava/util/List;Landroid/view/View;I)V

    .line 16973985
    .line 16973986
    .line 16973987
    goto/16 :goto_0

    .line 16973988
    .line 16973989
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973990
    .line 16973991
    .line 16973992
    move-result p1

    .line 16973993
    invoke-virtual {p0, p1}, Li9i/s1;->Se(I)V

    .line 16973994
    .line 16973995
    .line 16973996
    return-object v1
.end method

.method public final Ne()Z
    .locals 2

    .line 524288
    const-class v0, Li9i/s1;

    .line 524289
    .line 524290
    const-string v1, "26"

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
    iget-boolean v0, p0, Li9i/s1;->F:Z

    .line 524308
    .line 524309
    if-nez v0, :cond_2

    .line 524310
    .line 524311
    invoke-virtual {p0}, Li9i/s1;->Je()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    goto :goto_0

    .line 524318
    :cond_1
    const/4 v0, 0x0

    .line 524319
    goto :goto_1

    .line 524320
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 524321
    :goto_1
    return v0
.end method

.method public final Oe(Z)V
    .locals 4

    .line 16908288
    const-class v0, Li9i/s1;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Li9i/s1;->z:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_4

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    const/4 v0, 0x0

    .line 16908312
    :goto_0
    if-ge v0, p1, :cond_3

    .line 16908313
    .line 16908314
    iget-object v1, p0, Li9i/s1;->z:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16908315
    .line 16908316
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v1

    .line 16908324
    if-nez v1, :cond_1

    .line 16908325
    .line 16908326
    goto :goto_1

    .line 16908327
    :cond_1
    const v2, 0x7f091d49

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v2

    .line 16908334
    instance-of v3, v2, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;

    .line 16908335
    .line 16908336
    if-eqz v3, :cond_2

    .line 16908337
    .line 16908338
    const/4 v3, 0x0

    .line 16908339
    invoke-virtual {p0, v1, v3, v2, p1}, Li9i/s1;->Re(Landroid/view/View;Ljava/util/List;Landroid/view/View;I)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_3
    invoke-virtual {p0, p1}, Li9i/s1;->Se(I)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    return-void
.end method

.method public final Qe()V
    .locals 2

    .line 786432
    const-class v0, Li9i/s1;

    .line 786433
    .line 786434
    const-string v1, "17"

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
    iget-boolean v0, p0, Li9i/s1;->B:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786448
    .line 786449
    const-string v1, "ProfileViewPagerPresenter"

    .line 786450
    .line 786451
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const-string v1, "refreshPhotoTab"

    .line 786456
    .line 786457
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v0, p0, Li9i/s1;->w:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 786461
    .line 786462
    const/4 v1, 0x1

    .line 786463
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->Eo(Ljava/lang/String;)I

    .line 786468
    .line 786469
    .line 786470
    move-result v1

    .line 786471
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->Ao(I)Landroidx/fragment/app/Fragment;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    instance-of v1, v0, Lnjf/l;

    .line 786476
    .line 786477
    if-eqz v1, :cond_1

    .line 786478
    .line 786479
    check-cast v0, Lnjf/l;

    .line 786480
    .line 786481
    invoke-interface {v0}, Lnjf/l;->refresh()V

    .line 786482
    .line 786483
    .line 786484
    :cond_1
    const/4 v0, 0x0

    .line 786485
    iput-boolean v0, p0, Li9i/s1;->B:Z

    .line 786486
    .line 786487
    :cond_2
    return-void
.end method

.method public final Re(Landroid/view/View;Ljava/util/List;Landroid/view/View;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    .line 69926912
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69926913
    .line 69926914
    const-class v1, Li9i/s1;

    .line 69926915
    .line 69926916
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69926917
    .line 69926918
    .line 69926919
    move-result v2

    .line 69926920
    if-eqz v2, :cond_0

    .line 69926921
    .line 69926922
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69926923
    .line 69926924
    .line 69926925
    move-result-object v6

    .line 69926926
    const-class v8, Li9i/s1;

    .line 69926927
    .line 69926928
    const-string v9, "21"

    .line 69926929
    .line 69926930
    move-object v3, p1

    .line 69926931
    move-object v4, p2

    .line 69926932
    move-object v5, p3

    .line 69926933
    move-object v7, p0

    .line 69926934
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69926935
    .line 69926936
    .line 69926937
    move-result v2

    .line 69926938
    if-eqz v2, :cond_0

    .line 69926939
    .line 69926940
    return-void

    .line 69926941
    :cond_0
    iget-object v2, p0, Li9i/s1;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 69926942
    .line 69926943
    iget-object v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 69926944
    .line 69926945
    iget-object v4, p0, Li9i/s1;->v:Lcom/kwai/framework/model/user/User;

    .line 69926946
    .line 69926947
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 69926948
    .line 69926949
    invoke-static {v3, v4, v2}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->d(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;Z)Z

    .line 69926950
    .line 69926951
    .line 69926952
    move-result v2

    .line 69926953
    const/4 v3, 0x1

    .line 69926954
    if-eqz v2, :cond_1

    .line 69926955
    .line 69926956
    if-eqz p2, :cond_1

    .line 69926957
    .line 69926958
    iget-object v2, p0, Li9i/s1;->z:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 69926959
    .line 69926960
    check-cast v2, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;

    .line 69926961
    .line 69926962
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69926963
    .line 69926964
    .line 69926965
    move-result-object v4

    .line 69926966
    invoke-interface {p2, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 69926967
    .line 69926968
    .line 69926969
    move-result p2

    .line 69926970
    invoke-virtual {v2, p2}, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->setPhotoTabIndex(I)V

    .line 69926971
    .line 69926972
    .line 69926973
    invoke-virtual {p0}, Li9i/s1;->Je()Z

    .line 69926974
    .line 69926975
    .line 69926976
    move-result p2

    .line 69926977
    if-eqz p2, :cond_1

    .line 69926978
    .line 69926979
    iget-object p2, p0, Li9i/s1;->z:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 69926980
    .line 69926981
    check-cast p2, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;

    .line 69926982
    .line 69926983
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->setForceItemLeftPadding(Z)V

    .line 69926984
    .line 69926985
    .line 69926986
    :cond_1
    if-eqz p1, :cond_15

    .line 69926987
    .line 69926988
    const/4 p2, -0x1

    .line 69926989
    const/4 v2, 0x4

    .line 69926990
    if-le p4, v3, :cond_11

    .line 69926991
    .line 69926992
    if-gt p4, v2, :cond_11

    .line 69926993
    .line 69926994
    const-string v4, "24"

    .line 69926995
    .line 69926996
    invoke-static {v1, v4, p0, p4}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 69926997
    .line 69926998
    .line 69926999
    move-result-object v4

    .line 69927000
    const/4 v5, 0x0

    .line 69927001
    if-eq v4, v0, :cond_2

    .line 69927002
    .line 69927003
    check-cast v4, Ljava/lang/Number;

    .line 69927004
    .line 69927005
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 69927006
    .line 69927007
    .line 69927008
    move-result v4

    .line 69927009
    goto :goto_2

    .line 69927010
    :cond_2
    iget-object v4, p0, Li9i/s1;->J:Lvai/d;

    .line 69927011
    .line 69927012
    if-eqz v4, :cond_3

    .line 69927013
    .line 69927014
    invoke-virtual {v4}, Lvai/d;->b()Ljava/lang/Object;

    .line 69927015
    .line 69927016
    .line 69927017
    move-result-object v4

    .line 69927018
    check-cast v4, Ljava/lang/Boolean;

    .line 69927019
    .line 69927020
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69927021
    .line 69927022
    .line 69927023
    move-result v4

    .line 69927024
    if-eqz v4, :cond_3

    .line 69927025
    .line 69927026
    const/4 v4, 0x1

    .line 69927027
    goto :goto_0

    .line 69927028
    :cond_3
    const/4 v4, 0x0

    .line 69927029
    :goto_0
    if-eqz v4, :cond_4

    .line 69927030
    .line 69927031
    invoke-static {}, Ljai/o6;->c()I

    .line 69927032
    .line 69927033
    .line 69927034
    move-result v4

    .line 69927035
    goto :goto_1

    .line 69927036
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 69927037
    .line 69927038
    .line 69927039
    move-result-object v4

    .line 69927040
    if-nez v4, :cond_5

    .line 69927041
    .line 69927042
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 69927043
    .line 69927044
    .line 69927045
    move-result-object v4

    .line 69927046
    invoke-static {v4}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 69927047
    .line 69927048
    .line 69927049
    move-result v4

    .line 69927050
    goto :goto_1

    .line 69927051
    :cond_5
    invoke-static {}, Lsvi/s3;->g()Z

    .line 69927052
    .line 69927053
    .line 69927054
    move-result v4

    .line 69927055
    if-eqz v4, :cond_6

    .line 69927056
    .line 69927057
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 69927058
    .line 69927059
    .line 69927060
    move-result-object v4

    .line 69927061
    invoke-static {v4}, Lsvi/s3;->b(Landroid/app/Activity;)I

    .line 69927062
    .line 69927063
    .line 69927064
    move-result v4

    .line 69927065
    goto :goto_1

    .line 69927066
    :cond_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 69927067
    .line 69927068
    .line 69927069
    move-result-object v4

    .line 69927070
    invoke-static {v4}, Ljai/j6;->b(Landroid/app/Activity;)I

    .line 69927071
    .line 69927072
    .line 69927073
    move-result v4

    .line 69927074
    :goto_1
    div-int/2addr v4, p4

    .line 69927075
    :goto_2
    invoke-static {}, Ljai/y1;->e0()I

    .line 69927076
    .line 69927077
    .line 69927078
    move-result v6

    .line 69927079
    if-eq v6, v3, :cond_8

    .line 69927080
    .line 69927081
    invoke-static {}, Ljai/y1;->e0()I

    .line 69927082
    .line 69927083
    .line 69927084
    move-result v6

    .line 69927085
    const/4 v7, 0x2

    .line 69927086
    if-ne v6, v7, :cond_7

    .line 69927087
    .line 69927088
    iget-object v6, p0, Li9i/s1;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 69927089
    .line 69927090
    iget-boolean v6, v6, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 69927091
    .line 69927092
    if-eqz v6, :cond_8

    .line 69927093
    .line 69927094
    :cond_7
    invoke-static {}, Ljai/y1;->N()Z

    .line 69927095
    .line 69927096
    .line 69927097
    move-result v6

    .line 69927098
    if-eqz v6, :cond_10

    .line 69927099
    .line 69927100
    :cond_8
    const-string v6, "22"

    .line 69927101
    .line 69927102
    invoke-static {v1, v6, p0, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 69927103
    .line 69927104
    .line 69927105
    move-result v1

    .line 69927106
    if-eqz v1, :cond_9

    .line 69927107
    .line 69927108
    goto/16 :goto_5

    .line 69927109
    .line 69927110
    :cond_9
    invoke-virtual {p0}, Li9i/s1;->Ne()Z

    .line 69927111
    .line 69927112
    .line 69927113
    move-result v1

    .line 69927114
    if-eqz v1, :cond_a

    .line 69927115
    .line 69927116
    goto/16 :goto_5

    .line 69927117
    .line 69927118
    :cond_a
    iget-object v1, p0, Li9i/s1;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 69927119
    .line 69927120
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 69927121
    .line 69927122
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 69927123
    .line 69927124
    const-class v6, Lq7i/s;

    .line 69927125
    .line 69927126
    const/4 v7, 0x0

    .line 69927127
    const-string v8, "18"

    .line 69927128
    .line 69927129
    invoke-static {v6, v8, v7, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 69927130
    .line 69927131
    .line 69927132
    move-result-object v6

    .line 69927133
    if-eq v6, v0, :cond_b

    .line 69927134
    .line 69927135
    check-cast v6, Ljava/lang/String;

    .line 69927136
    .line 69927137
    goto :goto_3

    .line 69927138
    :cond_b
    if-eqz v1, :cond_d

    .line 69927139
    .line 69927140
    invoke-static {v1}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 69927141
    .line 69927142
    .line 69927143
    move-result-object v0

    .line 69927144
    if-eqz v0, :cond_d

    .line 69927145
    .line 69927146
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mTabList:Ljava/util/List;

    .line 69927147
    .line 69927148
    if-eqz v0, :cond_d

    .line 69927149
    .line 69927150
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69927151
    .line 69927152
    .line 69927153
    move-result-object v0

    .line 69927154
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69927155
    .line 69927156
    .line 69927157
    move-result v1

    .line 69927158
    if-eqz v1, :cond_d

    .line 69927159
    .line 69927160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69927161
    .line 69927162
    .line 69927163
    move-result-object v1

    .line 69927164
    check-cast v1, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 69927165
    .line 69927166
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/ProfileTabModel;->getTabId()I

    .line 69927167
    .line 69927168
    .line 69927169
    move-result v6

    .line 69927170
    if-ne v6, v3, :cond_c

    .line 69927171
    .line 69927172
    iget-object v6, v1, Lcom/kwai/framework/model/user/ProfileTabModel;->mName:Ljava/lang/String;

    .line 69927173
    .line 69927174
    goto :goto_3

    .line 69927175
    :cond_d
    const-string v6, ""

    .line 69927176
    .line 69927177
    :goto_3
    iget-object v0, p0, Li9i/s1;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 69927178
    .line 69927179
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 69927180
    .line 69927181
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 69927182
    .line 69927183
    if-eqz v0, :cond_e

    .line 69927184
    .line 69927185
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 69927186
    .line 69927187
    if-eqz v0, :cond_e

    .line 69927188
    .line 69927189
    iget v5, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 69927190
    .line 69927191
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69927192
    .line 69927193
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69927194
    .line 69927195
    .line 69927196
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927197
    .line 69927198
    .line 69927199
    int-to-long v5, v5

    .line 69927200
    invoke-static {v5, v6}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 69927201
    .line 69927202
    .line 69927203
    move-result-object v1

    .line 69927204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927205
    .line 69927206
    .line 69927207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69927208
    .line 69927209
    .line 69927210
    move-result-object v0

    .line 69927211
    const v1, 0x7f091d49

    .line 69927212
    .line 69927213
    .line 69927214
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69927215
    .line 69927216
    .line 69927217
    move-result-object v1

    .line 69927218
    instance-of v5, v1, Landroid/widget/TextView;

    .line 69927219
    .line 69927220
    if-eqz v5, :cond_10

    .line 69927221
    .line 69927222
    check-cast v1, Landroid/widget/TextView;

    .line 69927223
    .line 69927224
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 69927225
    .line 69927226
    .line 69927227
    move-result-object v1

    .line 69927228
    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 69927229
    .line 69927230
    .line 69927231
    move-result v0

    .line 69927232
    const/high16 v1, 0x40000000    # 2.0f

    .line 69927233
    .line 69927234
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 69927235
    .line 69927236
    .line 69927237
    move-result v1

    .line 69927238
    int-to-float v1, v1

    .line 69927239
    add-float/2addr v0, v1

    .line 69927240
    float-to-int v0, v0

    .line 69927241
    sub-int v0, v4, v0

    .line 69927242
    .line 69927243
    invoke-static {}, Ljai/y1;->N()Z

    .line 69927244
    .line 69927245
    .line 69927246
    move-result v1

    .line 69927247
    if-eqz v1, :cond_f

    .line 69927248
    .line 69927249
    sget v1, Li9i/s1;->L:I

    .line 69927250
    .line 69927251
    goto :goto_4

    .line 69927252
    :cond_f
    sget v1, Li9i/s1;->K:I

    .line 69927253
    .line 69927254
    :goto_4
    if-ge v0, v1, :cond_10

    .line 69927255
    .line 69927256
    iput-boolean v3, p0, Li9i/s1;->F:Z

    .line 69927257
    .line 69927258
    :cond_10
    :goto_5
    invoke-virtual {p0}, Li9i/s1;->Ne()Z

    .line 69927259
    .line 69927260
    .line 69927261
    move-result v0

    .line 69927262
    if-nez v0, :cond_11

    .line 69927263
    .line 69927264
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 69927265
    .line 69927266
    invoke-direct {v0, v4, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 69927267
    .line 69927268
    .line 69927269
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69927270
    .line 69927271
    .line 69927272
    :cond_11
    if-gt p4, v2, :cond_12

    .line 69927273
    .line 69927274
    invoke-virtual {p0}, Li9i/s1;->Ne()Z

    .line 69927275
    .line 69927276
    .line 69927277
    move-result v0

    .line 69927278
    if-eqz v0, :cond_13

    .line 69927279
    .line 69927280
    :cond_12
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 69927281
    .line 69927282
    const/4 v1, -0x2

    .line 69927283
    invoke-direct {v0, v1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 69927284
    .line 69927285
    .line 69927286
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69927287
    .line 69927288
    .line 69927289
    :cond_13
    if-gt p4, v2, :cond_14

    .line 69927290
    .line 69927291
    invoke-virtual {p0}, Li9i/s1;->Ne()Z

    .line 69927292
    .line 69927293
    .line 69927294
    move-result p1

    .line 69927295
    if-nez p1, :cond_14

    .line 69927296
    .line 69927297
    if-ne p4, v3, :cond_15

    .line 69927298
    .line 69927299
    :cond_14
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69927300
    .line 69927301
    .line 69927302
    move-result-object p1

    .line 69927303
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 69927304
    .line 69927305
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    .line 69927306
    .line 69927307
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69927308
    .line 69927309
    .line 69927310
    :cond_15
    return-void
.end method

.method public final Se(I)V
    .locals 6

    .line 16973824
    const-class v0, Li9i/s1;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v1, p0, Li9i/s1;->z:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16973836
    .line 16973837
    instance-of v1, v1, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;

    .line 16973838
    .line 16973839
    if-nez v1, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    const/4 v1, 0x4

    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    const/4 v3, 0x1

    .line 16973845
    if-eq p1, v3, :cond_3

    .line 16973846
    .line 16973847
    if-gt p1, v1, :cond_3

    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Li9i/s1;->Ne()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v4

    .line 16973853
    if-eqz v4, :cond_2

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_2
    iget-object v4, p0, Li9i/s1;->z:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16973857
    .line 16973858
    const/4 v5, 0x2

    .line 16973859
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabItemAlignmentMode(I)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v4, p0, Li9i/s1;->z:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16973863
    .line 16973864
    const/16 v5, 0x11

    .line 16973865
    .line 16973866
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabGravity(I)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_3
    :goto_0
    iget-object v4, p0, Li9i/s1;->z:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16973871
    .line 16973872
    invoke-virtual {v4, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabItemAlignmentMode(I)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v4, p0, Li9i/s1;->z:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16973876
    .line 16973877
    const/4 v5, 0x3

    .line 16973878
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabGravity(I)V

    .line 16973879
    .line 16973880
    .line 16973881
    :goto_1
    if-eq p1, v3, :cond_5

    .line 16973882
    .line 16973883
    if-gt p1, v1, :cond_5

    .line 16973884
    .line 16973885
    invoke-virtual {p0}, Li9i/s1;->Ne()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    if-eqz p1, :cond_4

    .line 16973890
    .line 16973891
    goto :goto_2

    .line 16973892
    :cond_4
    iget-object p1, p0, Li9i/s1;->z:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16973893
    .line 16973894
    check-cast p1, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;

    .line 16973895
    .line 16973896
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->setCustomTabItemLeftPadding(I)V

    .line 16973897
    .line 16973898
    .line 16973899
    goto :goto_4

    .line 16973900
    :cond_5
    :goto_2
    iget-object p1, p0, Li9i/s1;->z:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16973901
    .line 16973902
    check-cast p1, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;

    .line 16973903
    .line 16973904
    const-string v1, "16"

    .line 16973905
    .line 16973906
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973911
    .line 16973912
    if-eq v0, v1, :cond_6

    .line 16973913
    .line 16973914
    check-cast v0, Ljava/lang/Number;

    .line 16973915
    .line 16973916
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v0

    .line 16973920
    goto :goto_3

    .line 16973921
    :cond_6
    invoke-static {}, Ljai/y1;->N()Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v0

    .line 16973925
    if-eqz v0, :cond_7

    .line 16973926
    .line 16973927
    const v0, 0x7f060076

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v0

    .line 16973934
    goto :goto_3

    .line 16973935
    :cond_7
    const v0, 0x7f060069

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v0

    .line 16973942
    :goto_3
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;->setCustomTabItemLeftPadding(I)V

    .line 16973943
    .line 16973944
    .line 16973945
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Li9i/s1;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    const-class v0, Li3i/y;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Li3i/y;

    .line 786450
    .line 786451
    iput-object v0, p0, Li9i/s1;->t:Li3i/y;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786460
    .line 786461
    iput-object v0, p0, Li9i/s1;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    iput-object v0, p0, Li9i/s1;->v:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_FRAGMENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 786480
    .line 786481
    iput-object v0, p0, Li9i/s1;->w:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 786482
    .line 786483
    const-class v0, Li3i/a3;

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Li3i/a3;

    .line 786490
    .line 786491
    iput-object v0, p0, Li9i/s1;->x:Li3i/a3;

    .line 786492
    .line 786493
    const-string v0, "PROFILE_STYLE"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Ljava/lang/Integer;

    .line 786500
    .line 786501
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786502
    .line 786503
    .line 786504
    move-result v0

    .line 786505
    iput v0, p0, Li9i/s1;->D:I

    .line 786506
    .line 786507
    const-string v0, "DETAIL_ON_CONFIGURATION_CHANGED_EVENT"

    .line 786508
    .line 786509
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786514
    .line 786515
    iput-object v0, p0, Li9i/s1;->I:Lio/reactivex/subjects/PublishSubject;

    .line 786516
    .line 786517
    const-string v0, "PROFILE_PHOTO_TAG_PRE_CREATE"

    .line 786518
    .line 786519
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    check-cast v0, Lpek/a;

    .line 786524
    .line 786525
    iput-object v0, p0, Li9i/s1;->H:Lpek/a;

    .line 786526
    .line 786527
    const-string v0, "PROFILE_FRAGMENT_SPLIT_MIN_WIDTH_STATE"

    .line 786528
    .line 786529
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    check-cast v0, Lvai/d;

    .line 786534
    .line 786535
    iput-object v0, p0, Li9i/s1;->J:Lvai/d;

    .line 786536
    .line 786537
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Li9i/s1;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f09174c

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Li9i/s1;->y:Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 16908309
    .line 16908310
    const v0, 0x7f091d51

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16908318
    .line 16908319
    iput-object p1, p0, Li9i/s1;->z:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16908320
    .line 16908321
    return-void
.end method

.method public xe()V
    .locals 13

    .line 786432
    const-class v0, Li9i/s1;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Li9i/s1;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786444
    .line 786445
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-eqz v1, :cond_1

    .line 786449
    .line 786450
    iget-object v1, p0, Li9i/s1;->y:Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 786451
    .line 786452
    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 786453
    .line 786454
    .line 786455
    :cond_1
    iget-object v1, p0, Li9i/s1;->y:Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 786456
    .line 786457
    const/4 v3, 0x1

    .line 786458
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/viewpager/ScrollViewPager;->setScrollable(Z)V

    .line 786459
    .line 786460
    .line 786461
    iget-object v1, p0, Li9i/s1;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786462
    .line 786463
    invoke-static {v1}, Ljai/d1;->f(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v1

    .line 786467
    const-string v4, "ProfileViewPagerPresenter"

    .line 786468
    .line 786469
    if-eqz v1, :cond_8

    .line 786470
    .line 786471
    const-string v1, "8"

    .line 786472
    .line 786473
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v1

    .line 786477
    if-eqz v1, :cond_2

    .line 786478
    .line 786479
    goto/16 :goto_2

    .line 786480
    .line 786481
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 786482
    .line 786483
    .line 786484
    move-result v1

    .line 786485
    if-eqz v1, :cond_3

    .line 786486
    .line 786487
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v1

    .line 786491
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 786492
    .line 786493
    .line 786494
    move-result v1

    .line 786495
    if-eqz v1, :cond_3

    .line 786496
    .line 786497
    const v1, 0x7f120626

    .line 786498
    .line 786499
    .line 786500
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786501
    .line 786502
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786503
    .line 786504
    .line 786505
    const-string v6, "\u9884\u521b\u5efaP\u9875\u4f5c\u54c1tab, \u5224\u65adtabId: "

    .line 786506
    .line 786507
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786508
    .line 786509
    .line 786510
    iget-object v6, p0, Li9i/s1;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786511
    .line 786512
    iget v6, v6, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 786513
    .line 786514
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786515
    .line 786516
    .line 786517
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v5

    .line 786521
    invoke-static {v1, v5, v3}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 786522
    .line 786523
    .line 786524
    :cond_3
    const-string v1, "9"

    .line 786525
    .line 786526
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786527
    .line 786528
    .line 786529
    move-result v1

    .line 786530
    if-eqz v1, :cond_4

    .line 786531
    .line 786532
    goto :goto_0

    .line 786533
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    .line 786534
    .line 786535
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 786536
    .line 786537
    .line 786538
    iget-object v5, p0, Li9i/s1;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786539
    .line 786540
    iget-boolean v5, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786541
    .line 786542
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v5

    .line 786546
    const-string v6, "isMyProfile"

    .line 786547
    .line 786548
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786549
    .line 786550
    .line 786551
    invoke-static {}, Lz18/g;->m()Z

    .line 786552
    .line 786553
    .line 786554
    move-result v5

    .line 786555
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v5

    .line 786559
    const-string v6, "isChild"

    .line 786560
    .line 786561
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786562
    .line 786563
    .line 786564
    iget-object v5, p0, Li9i/s1;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786565
    .line 786566
    iget-boolean v5, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsProfilePreView:Z

    .line 786567
    .line 786568
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v5

    .line 786572
    const-string v6, "isPreview"

    .line 786573
    .line 786574
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786575
    .line 786576
    .line 786577
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v5

    .line 786581
    const-string v6, "group"

    .line 786582
    .line 786583
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786584
    .line 786585
    .line 786586
    const-string v5, "profile_component_pre_create"

    .line 786587
    .line 786588
    invoke-static {v5, v1}, Ljai/c6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786589
    .line 786590
    .line 786591
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786592
    .line 786593
    invoke-interface {v1, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v5

    .line 786597
    const-string v6, "preCreateProfilePhotoFragment"

    .line 786598
    .line 786599
    invoke-static {v5, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786600
    .line 786601
    .line 786602
    new-instance v5, Ljava/util/ArrayList;

    .line 786603
    .line 786604
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 786605
    .line 786606
    .line 786607
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786608
    .line 786609
    .line 786610
    move-result-object v6

    .line 786611
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786612
    .line 786613
    .line 786614
    const-string v6, "PROFILE_PHOTO_TAB_PRE_CREATE"

    .line 786615
    .line 786616
    const-class v7, Li9i/s1;

    .line 786617
    .line 786618
    const/4 v11, 0x0

    .line 786619
    const-string v8, "11"

    .line 786620
    .line 786621
    move-object v9, p0

    .line 786622
    move-object v10, v5

    .line 786623
    move-object v12, v6

    .line 786624
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 786625
    .line 786626
    .line 786627
    move-result v7

    .line 786628
    if-eqz v7, :cond_5

    .line 786629
    .line 786630
    goto :goto_2

    .line 786631
    :cond_5
    invoke-interface {v1, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786632
    .line 786633
    .line 786634
    move-result-object v1

    .line 786635
    new-instance v7, Ljava/lang/StringBuilder;

    .line 786636
    .line 786637
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 786638
    .line 786639
    .line 786640
    const-string v8, "preCreateTabsIfNeed tabIds: "

    .line 786641
    .line 786642
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786643
    .line 786644
    .line 786645
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786646
    .line 786647
    .line 786648
    const-string v8, " selectPosition: "

    .line 786649
    .line 786650
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786651
    .line 786652
    .line 786653
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786654
    .line 786655
    .line 786656
    const-string v8, " source: "

    .line 786657
    .line 786658
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786659
    .line 786660
    .line 786661
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786662
    .line 786663
    .line 786664
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786665
    .line 786666
    .line 786667
    move-result-object v6

    .line 786668
    invoke-static {v1, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786669
    .line 786670
    .line 786671
    iget-object v1, p0, Li9i/s1;->y:Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 786672
    .line 786673
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 786674
    .line 786675
    .line 786676
    move-result-object v1

    .line 786677
    check-cast v1, Lcom/yxcorp/gifshow/profile/tab/a;

    .line 786678
    .line 786679
    if-eqz v1, :cond_7

    .line 786680
    .line 786681
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786682
    .line 786683
    .line 786684
    move-result v1

    .line 786685
    if-eqz v1, :cond_6

    .line 786686
    .line 786687
    goto :goto_1

    .line 786688
    :cond_6
    iget-object v1, p0, Li9i/s1;->y:Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 786689
    .line 786690
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786691
    .line 786692
    .line 786693
    iget-object v1, p0, Li9i/s1;->w:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 786694
    .line 786695
    invoke-virtual {p0, v5}, Li9i/s1;->Me(Ljava/util/List;)Ljava/util/List;

    .line 786696
    .line 786697
    .line 786698
    move-result-object v2

    .line 786699
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->Io(Ljava/util/List;)V

    .line 786700
    .line 786701
    .line 786702
    iput-boolean v3, p0, Li9i/s1;->E:Z

    .line 786703
    .line 786704
    iget-object v1, p0, Li9i/s1;->H:Lpek/a;

    .line 786705
    .line 786706
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786707
    .line 786708
    invoke-virtual {v1, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 786709
    .line 786710
    .line 786711
    goto :goto_2

    .line 786712
    :cond_7
    :goto_1
    iget-object v1, p0, Li9i/s1;->y:Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 786713
    .line 786714
    const/16 v2, 0x8

    .line 786715
    .line 786716
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786717
    .line 786718
    .line 786719
    :goto_2
    iget-object v1, p0, Li9i/s1;->t:Li3i/y;

    .line 786720
    .line 786721
    iget-object v1, v1, Li3i/a;->f:Lq9i/c;

    .line 786722
    .line 786723
    invoke-virtual {v1}, Lq9i/c;->c()Lio/reactivex/Observable;

    .line 786724
    .line 786725
    .line 786726
    move-result-object v1

    .line 786727
    new-instance v2, Li9i/p1;

    .line 786728
    .line 786729
    invoke-direct {v2, p0}, Li9i/p1;-><init>(Li9i/s1;)V

    .line 786730
    .line 786731
    .line 786732
    sget-object v3, Ljai/z1;->b:Lhek/g;

    .line 786733
    .line 786734
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786735
    .line 786736
    .line 786737
    move-result-object v1

    .line 786738
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786739
    .line 786740
    .line 786741
    :cond_8
    iget-object v1, p0, Li9i/s1;->t:Li3i/y;

    .line 786742
    .line 786743
    iget-object v1, v1, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786744
    .line 786745
    sget-object v2, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;

    .line 786746
    .line 786747
    invoke-static {}, Ljai/y1;->g()Z

    .line 786748
    .line 786749
    .line 786750
    move-result v3

    .line 786751
    const-string v5, "PROFILE_TAB_DATA"

    .line 786752
    .line 786753
    invoke-virtual {v1, v5, v2, v3}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->k(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;Z)Lio/reactivex/Observable;

    .line 786754
    .line 786755
    .line 786756
    move-result-object v1

    .line 786757
    new-instance v2, Li9i/q1;

    .line 786758
    .line 786759
    invoke-direct {v2, p0}, Li9i/q1;-><init>(Li9i/s1;)V

    .line 786760
    .line 786761
    .line 786762
    sget-object v3, Ljai/z1;->b:Lhek/g;

    .line 786763
    .line 786764
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786765
    .line 786766
    .line 786767
    move-result-object v1

    .line 786768
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786769
    .line 786770
    .line 786771
    const-string v1, "6"

    .line 786772
    .line 786773
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786774
    .line 786775
    .line 786776
    move-result v0

    .line 786777
    if-eqz v0, :cond_9

    .line 786778
    .line 786779
    goto :goto_5

    .line 786780
    :cond_9
    sget-object v0, Ljai/b1;->a:Ljai/b1;

    .line 786781
    .line 786782
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786783
    .line 786784
    const-class v1, Ljai/b1;

    .line 786785
    .line 786786
    const/4 v2, 0x0

    .line 786787
    const-string v5, "101"

    .line 786788
    .line 786789
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786790
    .line 786791
    .line 786792
    move-result-object v2

    .line 786793
    if-eq v2, v0, :cond_a

    .line 786794
    .line 786795
    check-cast v2, Ljava/lang/Boolean;

    .line 786796
    .line 786797
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786798
    .line 786799
    .line 786800
    move-result v0

    .line 786801
    goto :goto_4

    .line 786802
    :cond_a
    sget-object v2, Ljai/b1;->a:Ljai/b1;

    .line 786803
    .line 786804
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786805
    .line 786806
    .line 786807
    const-string v5, "100"

    .line 786808
    .line 786809
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786810
    .line 786811
    .line 786812
    move-result-object v1

    .line 786813
    if-eq v1, v0, :cond_b

    .line 786814
    .line 786815
    goto :goto_3

    .line 786816
    :cond_b
    sget-object v0, Ljai/b1;->O:Ltek/u;

    .line 786817
    .line 786818
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786819
    .line 786820
    .line 786821
    move-result-object v1

    .line 786822
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    .line 786823
    .line 786824
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786825
    .line 786826
    .line 786827
    move-result v0

    .line 786828
    :goto_4
    if-eqz v0, :cond_c

    .line 786829
    .line 786830
    iget-object v0, p0, Li9i/s1;->t:Li3i/y;

    .line 786831
    .line 786832
    iget-object v0, v0, Li3i/a;->f:Lq9i/c;

    .line 786833
    .line 786834
    invoke-virtual {v0}, Lq9i/c;->b()Lio/reactivex/Observable;

    .line 786835
    .line 786836
    .line 786837
    move-result-object v0

    .line 786838
    sget-object v1, Li9i/g1;->b:Li9i/g1;

    .line 786839
    .line 786840
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786841
    .line 786842
    .line 786843
    move-result-object v0

    .line 786844
    new-instance v1, Li9i/j1;

    .line 786845
    .line 786846
    invoke-direct {v1, p0}, Li9i/j1;-><init>(Li9i/s1;)V

    .line 786847
    .line 786848
    .line 786849
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786850
    .line 786851
    .line 786852
    move-result-object v0

    .line 786853
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786854
    .line 786855
    .line 786856
    goto :goto_5

    .line 786857
    :cond_c
    iget-object v0, p0, Li9i/s1;->t:Li3i/y;

    .line 786858
    .line 786859
    iget-object v0, v0, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786860
    .line 786861
    const-string v1, "PROFILE_REFRESH"

    .line 786862
    .line 786863
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786864
    .line 786865
    .line 786866
    move-result-object v0

    .line 786867
    sget-object v1, Li9i/e1;->b:Li9i/e1;

    .line 786868
    .line 786869
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786870
    .line 786871
    .line 786872
    move-result-object v0

    .line 786873
    sget-object v1, Li9i/f1;->b:Li9i/f1;

    .line 786874
    .line 786875
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786876
    .line 786877
    .line 786878
    move-result-object v0

    .line 786879
    new-instance v1, Li9i/k1;

    .line 786880
    .line 786881
    invoke-direct {v1, p0}, Li9i/k1;-><init>(Li9i/s1;)V

    .line 786882
    .line 786883
    .line 786884
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786885
    .line 786886
    .line 786887
    move-result-object v0

    .line 786888
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786889
    .line 786890
    .line 786891
    :goto_5
    iget-object v0, p0, Li9i/s1;->x:Li3i/a3;

    .line 786892
    .line 786893
    if-eqz v0, :cond_d

    .line 786894
    .line 786895
    iget-object v0, v0, Li3i/a3;->e:Ljava/util/Set;

    .line 786896
    .line 786897
    new-instance v1, Li9i/b1;

    .line 786898
    .line 786899
    invoke-direct {v1, p0}, Li9i/b1;-><init>(Li9i/s1;)V

    .line 786900
    .line 786901
    .line 786902
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 786903
    .line 786904
    .line 786905
    :cond_d
    iget-object v0, p0, Li9i/s1;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786906
    .line 786907
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786908
    .line 786909
    if-nez v0, :cond_e

    .line 786910
    .line 786911
    iget-object v0, p0, Li9i/s1;->v:Lcom/kwai/framework/model/user/User;

    .line 786912
    .line 786913
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 786914
    .line 786915
    .line 786916
    move-result v0

    .line 786917
    if-eqz v0, :cond_e

    .line 786918
    .line 786919
    iget-object v0, p0, Li9i/s1;->v:Lcom/kwai/framework/model/user/User;

    .line 786920
    .line 786921
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786922
    .line 786923
    .line 786924
    move-result-object v0

    .line 786925
    iput-object v0, p0, Li9i/s1;->C:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786926
    .line 786927
    iget-object v0, p0, Li9i/s1;->v:Lcom/kwai/framework/model/user/User;

    .line 786928
    .line 786929
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786930
    .line 786931
    .line 786932
    move-result-object v0

    .line 786933
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/m;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/m;

    .line 786934
    .line 786935
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 786936
    .line 786937
    .line 786938
    move-result-object v0

    .line 786939
    new-instance v1, Li9i/l1;

    .line 786940
    .line 786941
    invoke-direct {v1, p0}, Li9i/l1;-><init>(Li9i/s1;)V

    .line 786942
    .line 786943
    .line 786944
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786945
    .line 786946
    .line 786947
    move-result-object v0

    .line 786948
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786949
    .line 786950
    .line 786951
    :cond_e
    iget-object v0, p0, Li9i/s1;->t:Li3i/y;

    .line 786952
    .line 786953
    iget-object v0, v0, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786954
    .line 786955
    const-string v1, "PROFILE_TAB_REFRESH"

    .line 786956
    .line 786957
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786958
    .line 786959
    .line 786960
    move-result-object v0

    .line 786961
    sget-object v1, Li9i/c1;->b:Li9i/c1;

    .line 786962
    .line 786963
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786964
    .line 786965
    .line 786966
    move-result-object v0

    .line 786967
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786968
    .line 786969
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786970
    .line 786971
    .line 786972
    move-result-object v0

    .line 786973
    new-instance v1, Li9i/r1;

    .line 786974
    .line 786975
    invoke-direct {v1, p0}, Li9i/r1;-><init>(Li9i/s1;)V

    .line 786976
    .line 786977
    .line 786978
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786979
    .line 786980
    .line 786981
    move-result-object v0

    .line 786982
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786983
    .line 786984
    .line 786985
    iget-object v0, p0, Li9i/s1;->I:Lio/reactivex/subjects/PublishSubject;

    .line 786986
    .line 786987
    if-eqz v0, :cond_f

    .line 786988
    .line 786989
    new-instance v1, Li9i/m1;

    .line 786990
    .line 786991
    invoke-direct {v1, p0}, Li9i/m1;-><init>(Li9i/s1;)V

    .line 786992
    .line 786993
    .line 786994
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786995
    .line 786996
    .line 786997
    move-result-object v0

    .line 786998
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786999
    .line 787000
    .line 787001
    :cond_f
    iget-object v0, p0, Li9i/s1;->t:Li3i/y;

    .line 787002
    .line 787003
    iget-object v0, v0, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 787004
    .line 787005
    const-string v1, "PROFILE_TAB_CHANGE"

    .line 787006
    .line 787007
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 787008
    .line 787009
    .line 787010
    move-result-object v0

    .line 787011
    sget-object v1, Li9i/d1;->b:Li9i/d1;

    .line 787012
    .line 787013
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 787014
    .line 787015
    .line 787016
    move-result-object v0

    .line 787017
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 787018
    .line 787019
    .line 787020
    move-result-object v0

    .line 787021
    new-instance v1, Li9i/n1;

    .line 787022
    .line 787023
    invoke-direct {v1, p0}, Li9i/n1;-><init>(Li9i/s1;)V

    .line 787024
    .line 787025
    .line 787026
    invoke-static {v4}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 787027
    .line 787028
    .line 787029
    move-result-object v2

    .line 787030
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 787031
    .line 787032
    .line 787033
    move-result-object v0

    .line 787034
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 787035
    .line 787036
    .line 787037
    invoke-static {}, Ljai/o6;->b()Z

    .line 787038
    .line 787039
    .line 787040
    move-result v0

    .line 787041
    if-eqz v0, :cond_10

    .line 787042
    .line 787043
    iget-object v0, p0, Li9i/s1;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 787044
    .line 787045
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 787046
    .line 787047
    if-eqz v0, :cond_10

    .line 787048
    .line 787049
    iget-object v0, p0, Li9i/s1;->J:Lvai/d;

    .line 787050
    .line 787051
    if-eqz v0, :cond_10

    .line 787052
    .line 787053
    invoke-virtual {v0}, Lvai/d;->observable()Lio/reactivex/Observable;

    .line 787054
    .line 787055
    .line 787056
    move-result-object v0

    .line 787057
    new-instance v1, Li9i/o1;

    .line 787058
    .line 787059
    invoke-direct {v1, p0}, Li9i/o1;-><init>(Li9i/s1;)V

    .line 787060
    .line 787061
    .line 787062
    invoke-static {v4}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 787063
    .line 787064
    .line 787065
    move-result-object v2

    .line 787066
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 787067
    .line 787068
    .line 787069
    move-result-object v0

    .line 787070
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 787071
    .line 787072
    .line 787073
    :cond_10
    return-void
.end method

.method public ze()V
    .locals 2

    .line 524288
    const-class v0, Li9i/s1;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    iget-object v0, p0, Li9i/s1;->y:Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 524300
    .line 524301
    const v1, 0x7f060417

    .line 524302
    .line 524303
    .line 524304
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 524305
    .line 524306
    .line 524307
    move-result v1

    .line 524308
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 524309
    .line 524310
    .line 524311
    iget-object v0, p0, Li9i/s1;->y:Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 524312
    .line 524313
    const/4 v1, 0x1

    .line 524314
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 524315
    .line 524316
    .line 524317
    iget-object v0, p0, Li9i/s1;->z:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 524318
    .line 524319
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setUpdateChildInWidthLong(Z)V

    .line 524320
    .line 524321
    .line 524322
    return-void
.end method
