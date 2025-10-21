.class public final Lpkd/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lfek/b;

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Z

.field public D:I

.field public final E:Ltfe/e0;

.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroid/widget/ImageView;

.field public v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltfe/e0;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lokd/g;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lpkd/l;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lpkd/l;->C:Z

    .line 262160
    .line 262161
    new-instance v0, Lpkd/l$a;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Lpkd/l$a;-><init>(Lpkd/l;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lpkd/l;->E:Ltfe/e0;

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lpkd/l;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lpkd/l;->v:Ljava/util/Set;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "mOnScrollListeners"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    iget-object v1, p0, Lpkd/l;->E:Ltfe/e0;

    .line 262166
    .line 262167
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lpkd/l;->A:Lfek/b;

    .line 262171
    .line 262172
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 262144
    const-class v0, Lpkd/l;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lpkd/l;->A:Lfek/b;

    .line 262156
    .line 262157
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262158
    .line 262159
    .line 262160
    const-wide/16 v0, 0x2

    .line 262161
    .line 262162
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    new-instance v1, Lpkd/l$d;

    .line 262177
    .line 262178
    invoke-direct {v1, p0}, Lpkd/l$d;-><init>(Lpkd/l;)V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    iput-object v0, p0, Lpkd/l;->A:Lfek/b;

    .line 262186
    .line 262187
    return-void
.end method

.method public final Ke()V
    .locals 9

    .line 589824
    const-class v0, Lpkd/l;

    .line 589825
    .line 589826
    const-string v1, "7"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lpkd/l;->t:Leqc/f;

    .line 589836
    .line 589837
    const/4 v1, 0x0

    .line 589838
    if-nez v0, :cond_1

    .line 589839
    .line 589840
    const-string v0, "mRecyclerView"

    .line 589841
    .line 589842
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    move-object v0, v1

    .line 589846
    :cond_1
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 589851
    .line 589852
    if-nez v0, :cond_2

    .line 589853
    .line 589854
    return-void

    .line 589855
    :cond_2
    iget-object v2, p0, Lpkd/l;->w:Lokd/g;

    .line 589856
    .line 589857
    if-nez v2, :cond_3

    .line 589858
    .line 589859
    const-string v2, "mAdapter"

    .line 589860
    .line 589861
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589862
    .line 589863
    .line 589864
    move-object v2, v1

    .line 589865
    :cond_3
    invoke-virtual {v2}, Lokd/g;->A2()I

    .line 589866
    .line 589867
    .line 589868
    move-result v2

    .line 589869
    const/4 v3, 0x1

    .line 589870
    sub-int/2addr v2, v3

    .line 589871
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v2

    .line 589875
    const/4 v4, 0x4

    .line 589876
    const/4 v5, 0x0

    .line 589877
    const-string v6, "mFastTopView"

    .line 589878
    .line 589879
    if-nez v2, :cond_5

    .line 589880
    .line 589881
    iget-object v0, p0, Lpkd/l;->u:Landroid/widget/ImageView;

    .line 589882
    .line 589883
    if-nez v0, :cond_4

    .line 589884
    .line 589885
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589886
    .line 589887
    .line 589888
    goto :goto_0

    .line 589889
    :cond_4
    move-object v1, v0

    .line 589890
    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 589891
    .line 589892
    .line 589893
    iput-boolean v5, p0, Lpkd/l;->C:Z

    .line 589894
    .line 589895
    return-void

    .line 589896
    :cond_5
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 589897
    .line 589898
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 589899
    .line 589900
    .line 589901
    move-result v7

    .line 589902
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 589903
    .line 589904
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 589905
    .line 589906
    .line 589907
    move-result v2

    .line 589908
    int-to-float v2, v2

    .line 589909
    add-float/2addr v7, v2

    .line 589910
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 589911
    .line 589912
    .line 589913
    move-result v0

    .line 589914
    mul-int/lit8 v0, v0, 0x3

    .line 589915
    .line 589916
    int-to-float v0, v0

    .line 589917
    const/high16 v2, 0x40800000    # 4.0f

    .line 589918
    .line 589919
    div-float/2addr v0, v2

    .line 589920
    cmpl-float v0, v7, v0

    .line 589921
    .line 589922
    if-ltz v0, :cond_7

    .line 589923
    .line 589924
    iget-object v0, p0, Lpkd/l;->u:Landroid/widget/ImageView;

    .line 589925
    .line 589926
    if-nez v0, :cond_6

    .line 589927
    .line 589928
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589929
    .line 589930
    .line 589931
    goto :goto_1

    .line 589932
    :cond_6
    move-object v1, v0

    .line 589933
    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 589934
    .line 589935
    .line 589936
    iput-boolean v5, p0, Lpkd/l;->C:Z

    .line 589937
    .line 589938
    return-void

    .line 589939
    :cond_7
    const v0, 0x7f0600f8

    .line 589940
    .line 589941
    .line 589942
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 589943
    .line 589944
    .line 589945
    move-result v0

    .line 589946
    iget v2, p0, Lpkd/l;->D:I

    .line 589947
    .line 589948
    add-int/2addr v0, v2

    .line 589949
    iget-object v2, p0, Lpkd/l;->u:Landroid/widget/ImageView;

    .line 589950
    .line 589951
    if-nez v2, :cond_8

    .line 589952
    .line 589953
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589954
    .line 589955
    .line 589956
    move-object v2, v1

    .line 589957
    :cond_8
    int-to-float v0, v0

    .line 589958
    sub-float/2addr v7, v0

    .line 589959
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 589960
    .line 589961
    .line 589962
    iget-object v0, p0, Lpkd/l;->u:Landroid/widget/ImageView;

    .line 589963
    .line 589964
    if-nez v0, :cond_9

    .line 589965
    .line 589966
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589967
    .line 589968
    .line 589969
    move-object v0, v1

    .line 589970
    :cond_9
    invoke-virtual {v0}, Landroid/widget/ImageView;->getY()F

    .line 589971
    .line 589972
    .line 589973
    move-result v0

    .line 589974
    iget-object v2, p0, Lpkd/l;->x:Landroid/widget/TextView;

    .line 589975
    .line 589976
    const-string v7, "mLongAtlasPositionView"

    .line 589977
    .line 589978
    if-nez v2, :cond_a

    .line 589979
    .line 589980
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589981
    .line 589982
    .line 589983
    move-object v2, v1

    .line 589984
    :cond_a
    invoke-virtual {v2}, Landroid/widget/TextView;->getY()F

    .line 589985
    .line 589986
    .line 589987
    move-result v2

    .line 589988
    iget-object v8, p0, Lpkd/l;->x:Landroid/widget/TextView;

    .line 589989
    .line 589990
    if-nez v8, :cond_b

    .line 589991
    .line 589992
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589993
    .line 589994
    .line 589995
    move-object v8, v1

    .line 589996
    :cond_b
    invoke-virtual {v8}, Landroid/widget/TextView;->getHeight()I

    .line 589997
    .line 589998
    .line 589999
    move-result v7

    .line 590000
    int-to-float v7, v7

    .line 590001
    add-float/2addr v2, v7

    .line 590002
    cmpl-float v0, v0, v2

    .line 590003
    .line 590004
    if-lez v0, :cond_d

    .line 590005
    .line 590006
    iget-object v0, p0, Lpkd/l;->u:Landroid/widget/ImageView;

    .line 590007
    .line 590008
    if-nez v0, :cond_c

    .line 590009
    .line 590010
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590011
    .line 590012
    .line 590013
    goto :goto_2

    .line 590014
    :cond_c
    move-object v1, v0

    .line 590015
    :goto_2
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 590016
    .line 590017
    .line 590018
    iput-boolean v3, p0, Lpkd/l;->C:Z

    .line 590019
    .line 590020
    goto :goto_4

    .line 590021
    :cond_d
    iget-object v0, p0, Lpkd/l;->u:Landroid/widget/ImageView;

    .line 590022
    .line 590023
    if-nez v0, :cond_e

    .line 590024
    .line 590025
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590026
    .line 590027
    .line 590028
    goto :goto_3

    .line 590029
    :cond_e
    move-object v1, v0

    .line 590030
    :goto_3
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 590031
    .line 590032
    .line 590033
    iput-boolean v5, p0, Lpkd/l;->C:Z

    .line 590034
    .line 590035
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lpkd/l;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    const-string v0, "DETAIL_COMMENT_RECYCLER_VIEW"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "injectRef(AccessIds.DETAIL_COMMENT_RECYCLER_VIEW)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    iput-object v0, p0, Lpkd/l;->t:Leqc/f;

    .line 524311
    .line 524312
    const-string v0, "DETAIL_SCROLL_LISTENERS"

    .line 524313
    .line 524314
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    const-string v1, "inject(AccessIds.DETAIL_SCROLL_LISTENERS)"

    .line 524319
    .line 524320
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524321
    .line 524322
    .line 524323
    check-cast v0, Ljava/util/Set;

    .line 524324
    .line 524325
    iput-object v0, p0, Lpkd/l;->v:Ljava/util/Set;

    .line 524326
    .line 524327
    const-class v0, Lokd/g;

    .line 524328
    .line 524329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    const-string v1, "inject(PhotoLongAtlasAdapter::class.java)"

    .line 524334
    .line 524335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524336
    .line 524337
    .line 524338
    check-cast v0, Lokd/g;

    .line 524339
    .line 524340
    iput-object v0, p0, Lpkd/l;->w:Lokd/g;

    .line 524341
    .line 524342
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524343
    .line 524344
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v0

    .line 524348
    const-string v1, "inject(QPhoto::class.java)"

    .line 524349
    .line 524350
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524351
    .line 524352
    .line 524353
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524354
    .line 524355
    iput-object v0, p0, Lpkd/l;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524356
    .line 524357
    const-string v0, "DETAIL_TIMECOUNTDOWN_PUBLISHER"

    .line 524358
    .line 524359
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v0

    .line 524363
    const-string v1, "inject(DetailAccessIds.D\u2026_TIMECOUNTDOWN_PUBLISHER)"

    .line 524364
    .line 524365
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524366
    .line 524367
    .line 524368
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 524369
    .line 524370
    iput-object v0, p0, Lpkd/l;->B:Lio/reactivex/subjects/PublishSubject;

    .line 524371
    .line 524372
    const-string v0, "DETAIL_FRAGMENT"

    .line 524373
    .line 524374
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v0

    .line 524378
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 524379
    .line 524380
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524381
    .line 524382
    .line 524383
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524384
    .line 524385
    iput-object v0, p0, Lpkd/l;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524386
    .line 524387
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lpkd/l;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const v0, 0x7f09119e

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    const-string v1, "bindWidget(rootView, R.i\u2026long_atlas_position_view)"

    .line 16842771
    .line 16842772
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842773
    .line 16842774
    .line 16842775
    check-cast v0, Landroid/widget/TextView;

    .line 16842776
    .line 16842777
    iput-object v0, p0, Lpkd/l;->x:Landroid/widget/TextView;

    .line 16842778
    .line 16842779
    const v0, 0x7f09099d

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object p1

    .line 16842786
    const-string v0, "bindWidget(rootView, R.id.fast_top_button)"

    .line 16842787
    .line 16842788
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842789
    .line 16842790
    .line 16842791
    check-cast p1, Landroid/widget/ImageView;

    .line 16842792
    .line 16842793
    iput-object p1, p0, Lpkd/l;->u:Landroid/widget/ImageView;

    .line 16842794
    .line 16842795
    if-nez p1, :cond_1

    .line 16842796
    .line 16842797
    const-string p1, "mFastTopView"

    .line 16842798
    .line 16842799
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842800
    .line 16842801
    .line 16842802
    const/4 p1, 0x0

    .line 16842803
    :cond_1
    const v0, 0x7f070885

    .line 16842804
    .line 16842805
    .line 16842806
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16842807
    .line 16842808
    .line 16842809
    return-void
.end method

.method public xe()V
    .locals 6

    .line 589824
    const-class v0, Lpkd/l;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v1, p0, Lpkd/l;->v:Ljava/util/Set;

    .line 589836
    .line 589837
    const/4 v2, 0x0

    .line 589838
    if-nez v1, :cond_1

    .line 589839
    .line 589840
    const-string v1, "mOnScrollListeners"

    .line 589841
    .line 589842
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    move-object v1, v2

    .line 589846
    :cond_1
    iget-object v3, p0, Lpkd/l;->E:Ltfe/e0;

    .line 589847
    .line 589848
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 589849
    .line 589850
    .line 589851
    iget-object v1, p0, Lpkd/l;->u:Landroid/widget/ImageView;

    .line 589852
    .line 589853
    const-string v3, "mFastTopView"

    .line 589854
    .line 589855
    if-nez v1, :cond_2

    .line 589856
    .line 589857
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589858
    .line 589859
    .line 589860
    move-object v1, v2

    .line 589861
    :cond_2
    new-instance v4, Lpkd/l$b;

    .line 589862
    .line 589863
    invoke-direct {v4, p0}, Lpkd/l$b;-><init>(Lpkd/l;)V

    .line 589864
    .line 589865
    .line 589866
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589867
    .line 589868
    .line 589869
    iget-object v1, p0, Lpkd/l;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589870
    .line 589871
    if-nez v1, :cond_3

    .line 589872
    .line 589873
    const-string v1, "mPhotoFragment"

    .line 589874
    .line 589875
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589876
    .line 589877
    .line 589878
    move-object v1, v2

    .line 589879
    :cond_3
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v1

    .line 589883
    new-instance v4, Lpkd/l$c;

    .line 589884
    .line 589885
    invoke-direct {v4, p0}, Lpkd/l$c;-><init>(Lpkd/l;)V

    .line 589886
    .line 589887
    .line 589888
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v1

    .line 589892
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589893
    .line 589894
    .line 589895
    iget-object v1, p0, Lpkd/l;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589896
    .line 589897
    const-string v4, "mPhoto"

    .line 589898
    .line 589899
    if-nez v1, :cond_4

    .line 589900
    .line 589901
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589902
    .line 589903
    .line 589904
    move-object v1, v2

    .line 589905
    :cond_4
    invoke-static {v1}, Lzjd/l;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589906
    .line 589907
    .line 589908
    move-result v1

    .line 589909
    const/high16 v5, 0x41e00000    # 28.0f

    .line 589910
    .line 589911
    if-eqz v1, :cond_5

    .line 589912
    .line 589913
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 589914
    .line 589915
    .line 589916
    move-result v1

    .line 589917
    iput v1, p0, Lpkd/l;->D:I

    .line 589918
    .line 589919
    :cond_5
    invoke-static {}, Lune/a;->s()Z

    .line 589920
    .line 589921
    .line 589922
    move-result v1

    .line 589923
    if-eqz v1, :cond_10

    .line 589924
    .line 589925
    iget-object v1, p0, Lpkd/l;->u:Landroid/widget/ImageView;

    .line 589926
    .line 589927
    if-nez v1, :cond_6

    .line 589928
    .line 589929
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589930
    .line 589931
    .line 589932
    move-object v1, v2

    .line 589933
    :cond_6
    const-string v3, "5"

    .line 589934
    .line 589935
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589936
    .line 589937
    .line 589938
    move-result v0

    .line 589939
    if-eqz v0, :cond_7

    .line 589940
    .line 589941
    goto :goto_6

    .line 589942
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v0

    .line 589946
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 589947
    .line 589948
    if-eqz v1, :cond_8

    .line 589949
    .line 589950
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 589951
    .line 589952
    goto :goto_0

    .line 589953
    :cond_8
    move-object v0, v2

    .line 589954
    :goto_0
    if-nez v0, :cond_9

    .line 589955
    .line 589956
    goto :goto_1

    .line 589957
    :cond_9
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 589958
    .line 589959
    .line 589960
    move-result v1

    .line 589961
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 589962
    .line 589963
    :goto_1
    if-nez v0, :cond_a

    .line 589964
    .line 589965
    goto :goto_2

    .line 589966
    :cond_a
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 589967
    .line 589968
    .line 589969
    move-result v1

    .line 589970
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 589971
    .line 589972
    :goto_2
    iget-object v1, p0, Lpkd/l;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589973
    .line 589974
    if-nez v1, :cond_b

    .line 589975
    .line 589976
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589977
    .line 589978
    .line 589979
    goto :goto_3

    .line 589980
    :cond_b
    move-object v2, v1

    .line 589981
    :goto_3
    invoke-static {v2}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 589982
    .line 589983
    .line 589984
    move-result-object v1

    .line 589985
    const/4 v2, 0x1

    .line 589986
    const/4 v3, 0x0

    .line 589987
    if-eqz v1, :cond_e

    .line 589988
    .line 589989
    array-length v1, v1

    .line 589990
    if-nez v1, :cond_c

    .line 589991
    .line 589992
    const/4 v1, 0x1

    .line 589993
    goto :goto_4

    .line 589994
    :cond_c
    const/4 v1, 0x0

    .line 589995
    :goto_4
    if-eqz v1, :cond_d

    .line 589996
    .line 589997
    goto :goto_5

    .line 589998
    :cond_d
    const/4 v2, 0x0

    .line 589999
    :cond_e
    :goto_5
    if-nez v2, :cond_10

    .line 590000
    .line 590001
    if-nez v0, :cond_f

    .line 590002
    .line 590003
    goto :goto_6

    .line 590004
    :cond_f
    const/high16 v1, 0x42500000    # 52.0f

    .line 590005
    .line 590006
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 590007
    .line 590008
    .line 590009
    move-result v1

    .line 590010
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 590011
    .line 590012
    :cond_10
    :goto_6
    return-void
.end method
