.class public Lpfi/c0;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/relation/feed/model/RelationUnReadFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public p:Ljava/lang/String;

.field public q:I

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lpfi/c0;

    .line 51249156
    .line 51249157
    const-string v1, "1"

    .line 51249158
    .line 51249159
    move-object v2, p0

    .line 51249160
    move-object v3, p1

    .line 51249161
    move v4, p2

    .line 51249162
    move-object v5, p3

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v0

    .line 51249167
    if-eqz v0, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    const/4 v0, 0x0

    .line 51249171
    iput-boolean v0, p0, Lpfi/c0;->s:Z

    .line 51249172
    .line 51249173
    iput-object p1, p0, Lpfi/c0;->p:Ljava/lang/String;

    .line 51249174
    .line 51249175
    iput p2, p0, Lpfi/c0;->q:I

    .line 51249176
    .line 51249177
    iput-object p3, p0, Lpfi/c0;->r:Ljava/util/List;

    .line 51249178
    .line 51249179
    return-void
.end method


# virtual methods
.method public B3(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lpfi/c0;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-nez v0, :cond_4

    .line 16973840
    .line 16973841
    iget-object v0, p0, Lpfi/c0;->r:Ljava/util/List;

    .line 16973842
    .line 16973843
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_1

    .line 16973850
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-eqz v0, :cond_4

    .line 16973859
    .line 16973860
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    iget-object v1, p0, Lpfi/c0;->r:Ljava/util/List;

    .line 16973871
    .line 16973872
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v2

    .line 16973880
    if-eqz v2, :cond_2

    .line 16973881
    .line 16973882
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    check-cast v2, Ljava/lang/String;

    .line 16973887
    .line 16973888
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v2

    .line 16973892
    if-eqz v2, :cond_3

    .line 16973893
    .line 16973894
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_4
    :goto_1
    return-void
.end method

.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/relation/feed/model/RelationUnReadFeedResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lpfi/c0;->J3(Lcom/yxcorp/gifshow/relation/feed/model/RelationUnReadFeedResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public J3(Lcom/yxcorp/gifshow/relation/feed/model/RelationUnReadFeedResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/relation/feed/model/RelationUnReadFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lpfi/c0;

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
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-boolean p2, p0, Lpfi/c0;->s:Z

    .line 34209807
    .line 34209808
    if-nez p2, :cond_1

    .line 34209809
    .line 34209810
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/relation/feed/model/RelationUnReadFeedResponse;->mNeedShowToast:Z

    .line 34209811
    .line 34209812
    if-eqz p1, :cond_1

    .line 34209813
    .line 34209814
    const/4 p1, 0x1

    .line 34209815
    iput-boolean p1, p0, Lpfi/c0;->s:Z

    .line 34209816
    .line 34209817
    const p1, 0x7f120626

    .line 34209818
    .line 34209819
    .line 34209820
    const p2, 0x7f112d2b

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 34209824
    .line 34209825
    .line 34209826
    :cond_1
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/relation/feed/model/RelationUnReadFeedResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lpfi/c0;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const v0, -0x4f851230

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    check-cast v0, Lpfi/t;

    .line 786455
    .line 786456
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v1

    .line 786460
    if-nez v1, :cond_1

    .line 786461
    .line 786462
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    if-eqz v1, :cond_1

    .line 786467
    .line 786468
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    check-cast v1, Lcom/yxcorp/gifshow/relation/feed/model/RelationUnReadFeedResponse;

    .line 786473
    .line 786474
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/feed/model/RelationUnReadFeedResponse;->getCursor()Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    const/4 v1, 0x0

    .line 786480
    :goto_0
    iget-object v2, p0, Lpfi/c0;->p:Ljava/lang/String;

    .line 786481
    .line 786482
    iget v3, p0, Lpfi/c0;->q:I

    .line 786483
    .line 786484
    invoke-interface {v0, v1, v2, v3}, Lpfi/t;->o1(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    new-instance v1, Lp3k/e;

    .line 786489
    .line 786490
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    sget-object v1, Lpfi/b0;->b:Lpfi/b0;

    .line 786498
    .line 786499
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v0

    .line 786503
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/relation/feed/model/RelationUnReadFeedResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lpfi/c0;->J3(Lcom/yxcorp/gifshow/relation/feed/model/RelationUnReadFeedResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
