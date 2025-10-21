.class public Ljsi/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lix7/b;

.field public C:Lfek/b;

.field public D:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lyri/b;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lkbg/o0;

.field public final F:Landroid/view/View$OnClickListener;

.field public final G:Lcom/yxcorp/gifshow/widget/p;

.field public t:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout;

.field public u:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcsi/a;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lqk9/b$a;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/yxcorp/gifshow/entity/TrendingInfo;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcsi/b;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/entity/TrendingInfo;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Ljsi/d;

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
    new-instance v0, Ljsi/d$a;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Ljsi/d$a;-><init>(Ljsi/d;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Ljsi/d;->F:Landroid/view/View$OnClickListener;

    .line 524308
    .line 524309
    new-instance v0, Ljsi/d$b;

    .line 524310
    .line 524311
    invoke-direct {v0, p0}, Ljsi/d$b;-><init>(Ljsi/d;)V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Ljsi/d;->G:Lcom/yxcorp/gifshow/widget/p;

    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Ljsi/d;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Ljsi/d;->C:Lfek/b;

    .line 524300
    .line 524301
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 524288
    const-class v0, Ljsi/d;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    iget-object v0, p0, Ljsi/d;->t:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout;->getAdapter()Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    iget-object v1, p0, Ljsi/d;->F:Landroid/view/View$OnClickListener;

    .line 524306
    .line 524307
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->b(Landroid/view/View$OnClickListener;)V

    .line 524308
    .line 524309
    .line 524310
    return-void
.end method

.method public final Ke(Lcom/yxcorp/gifshow/entity/TrendingInfo;)V
    .locals 10

    .line 16973824
    const-class v0, Ljsi/d;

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
    iget-object v1, p0, Ljsi/d;->t:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout;

    .line 16973836
    .line 16973837
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout;->getAdapter()Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    iget-object v2, p0, Ljsi/d;->G:Lcom/yxcorp/gifshow/widget/p;

    .line 16973842
    .line 16973843
    invoke-virtual {v1, v2}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->d(Landroid/view/View$OnClickListener;)V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v1, "14"

    .line 16973847
    .line 16973848
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    goto/16 :goto_0

    .line 16973855
    .line 16973856
    :cond_1
    if-eqz p1, :cond_4

    .line 16973857
    .line 16973858
    iget-object v0, p0, Ljsi/d;->E:Lkbg/o0;

    .line 16973859
    .line 16973860
    iget v1, p0, Ljsi/d;->z:I

    .line 16973861
    .line 16973862
    add-int/lit8 v8, v1, 0x1

    .line 16973863
    .line 16973864
    const/4 v9, 0x0

    .line 16973865
    const-class v1, Lfsi/a;

    .line 16973866
    .line 16973867
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v1

    .line 16973871
    if-eqz v1, :cond_2

    .line 16973872
    .line 16973873
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v3

    .line 16973877
    const/4 v5, 0x0

    .line 16973878
    const-class v6, Lfsi/a;

    .line 16973879
    .line 16973880
    const/4 v4, 0x0

    .line 16973881
    const-string v7, "17"

    .line 16973882
    .line 16973883
    move-object v1, v0

    .line 16973884
    move-object v2, p1

    .line 16973885
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v1

    .line 16973889
    if-eqz v1, :cond_2

    .line 16973890
    .line 16973891
    goto/16 :goto_0

    .line 16973892
    .line 16973893
    :cond_2
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973894
    .line 16973895
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mWordId:Ljava/lang/String;

    .line 16973903
    .line 16973904
    const-string v3, "wordId"

    .line 16973905
    .line 16973906
    invoke-virtual {v1, v3, v2}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 16973911
    .line 16973912
    const-string v5, "query_name"

    .line 16973913
    .line 16973914
    invoke-virtual {v1, v5, v2}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v2

    .line 16973922
    iget-object v5, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mWordId:Ljava/lang/String;

    .line 16973923
    .line 16973924
    invoke-virtual {v2, v3, v5}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v3

    .line 16973928
    iget-object v5, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 16973929
    .line 16973930
    const-string v6, "trending_id"

    .line 16973931
    .line 16973932
    invoke-virtual {v3, v6, v5}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v3

    .line 16973936
    iget-object v5, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mDesc:Ljava/lang/String;

    .line 16973937
    .line 16973938
    const-string v6, "trending_name"

    .line 16973939
    .line 16973940
    invoke-virtual {v3, v6, v5}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v3

    .line 16973944
    iget v5, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTop:I

    .line 16973945
    .line 16973946
    const-string v6, "trending_top"

    .line 16973947
    .line 16973948
    invoke-virtual {v3, v6, v5}, Lfr8/a;->b(Ljava/lang/String;I)Lfr8/a;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v3

    .line 16973952
    iget v5, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mFeedCount:I

    .line 16973953
    .line 16973954
    const-string v6, "trending_feedcount"

    .line 16973955
    .line 16973956
    invoke-virtual {v3, v6, v5}, Lfr8/a;->b(Ljava/lang/String;I)Lfr8/a;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v3

    .line 16973960
    iget-object v5, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mPopularType:Ljava/lang/String;

    .line 16973961
    .line 16973962
    const-string v6, "popular_type"

    .line 16973963
    .line 16973964
    invoke-virtual {v3, v6, v5}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v3

    .line 16973968
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 16973969
    .line 16973970
    const-string v5, "trending_type"

    .line 16973971
    .line 16973972
    invoke-virtual {v3, v5, p1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object p1

    .line 16973976
    const-string v3, "trending_index"

    .line 16973977
    .line 16973978
    invoke-virtual {p1, v3, v8}, Lfr8/a;->b(Ljava/lang/String;I)Lfr8/a;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object p1

    .line 16973982
    invoke-virtual {v1}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v1

    .line 16973986
    const-string v3, "params"

    .line 16973987
    .line 16973988
    invoke-virtual {p1, v3, v1}, Lfr8/a;->e(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lfr8/a;

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973992
    .line 16973993
    .line 16973994
    move-result p1

    .line 16973995
    if-nez p1, :cond_3

    .line 16973996
    .line 16973997
    const-string p1, "bamboo_entry_source"

    .line 16973998
    .line 16973999
    invoke-virtual {v2, p1, v9}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 16974000
    .line 16974001
    .line 16974002
    :cond_3
    invoke-virtual {v2}, Lfr8/a;->j()Ljava/lang/String;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object p1

    .line 16974006
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16974007
    .line 16974008
    const-string p1, "POPULAR_PAGE"

    .line 16974009
    .line 16974010
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 16974011
    .line 16974012
    const-string p1, "SUBMIT_BUTTON"

    .line 16974013
    .line 16974014
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16974015
    .line 16974016
    const/4 v1, 0x0

    .line 16974017
    const/4 v3, 0x6

    .line 16974018
    const/4 v5, 0x0

    .line 16974019
    const/4 v6, 0x0

    .line 16974020
    move-object v2, v0

    .line 16974021
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 16974022
    .line 16974023
    .line 16974024
    :cond_4
    :goto_0
    return-void
.end method

.method public Le(Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;)V
    .locals 7

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Ljsi/d;

    .line 17891331
    .line 17891332
    const-string v2, "17"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v2

    .line 17891338
    if-eqz v2, :cond_0

    .line 17891339
    .line 17891340
    return-void

    .line 17891341
    :cond_0
    if-nez p1, :cond_1

    .line 17891342
    .line 17891343
    return-void

    .line 17891344
    :cond_1
    const-string v2, "15"

    .line 17891345
    .line 17891346
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891347
    .line 17891348
    .line 17891349
    move-result-object v2

    .line 17891350
    const/4 v3, 0x0

    .line 17891351
    if-eq v2, v0, :cond_2

    .line 17891352
    .line 17891353
    check-cast v2, Ljava/lang/String;

    .line 17891354
    .line 17891355
    goto :goto_0

    .line 17891356
    :cond_2
    iget-object v2, p0, Ljsi/d;->w:Leqc/f;

    .line 17891357
    .line 17891358
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 17891359
    .line 17891360
    .line 17891361
    move-result-object v2

    .line 17891362
    check-cast v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 17891363
    .line 17891364
    if-eqz v2, :cond_3

    .line 17891365
    .line 17891366
    iget-object v4, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mChallengeBoardPostScheme:Ljava/lang/String;

    .line 17891367
    .line 17891368
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891369
    .line 17891370
    .line 17891371
    move-result v4

    .line 17891372
    if-nez v4, :cond_3

    .line 17891373
    .line 17891374
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mChallengeBoardPostScheme:Ljava/lang/String;

    .line 17891375
    .line 17891376
    goto :goto_0

    .line 17891377
    :cond_3
    if-eqz v2, :cond_4

    .line 17891378
    .line 17891379
    iget-object v4, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->bambooPromotionSchema:Ljava/lang/String;

    .line 17891380
    .line 17891381
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891382
    .line 17891383
    .line 17891384
    move-result v4

    .line 17891385
    if-nez v4, :cond_4

    .line 17891386
    .line 17891387
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->bambooPromotionSchema:Ljava/lang/String;

    .line 17891388
    .line 17891389
    goto :goto_0

    .line 17891390
    :cond_4
    move-object v2, v3

    .line 17891391
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891392
    .line 17891393
    .line 17891394
    move-result v4

    .line 17891395
    if-nez v4, :cond_5

    .line 17891396
    .line 17891397
    new-instance p1, Landroid/content/Intent;

    .line 17891398
    .line 17891399
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 17891400
    .line 17891401
    .line 17891402
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17891403
    .line 17891404
    .line 17891405
    move-result-object v0

    .line 17891406
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 17891407
    .line 17891408
    .line 17891409
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891410
    .line 17891411
    .line 17891412
    move-result-object v0

    .line 17891413
    if-eqz v0, :cond_13

    .line 17891414
    .line 17891415
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891416
    .line 17891417
    .line 17891418
    move-result-object v0

    .line 17891419
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17891420
    .line 17891421
    .line 17891422
    goto/16 :goto_7

    .line 17891423
    .line 17891424
    :cond_5
    iget-object v2, p0, Ljsi/d;->B:Lix7/b;

    .line 17891425
    .line 17891426
    invoke-interface {v2}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891427
    .line 17891428
    .line 17891429
    move-result-object v2

    .line 17891430
    const-string v4, "11"

    .line 17891431
    .line 17891432
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891433
    .line 17891434
    .line 17891435
    move-result-object v4

    .line 17891436
    const/4 v5, 0x0

    .line 17891437
    if-eq v4, v0, :cond_6

    .line 17891438
    .line 17891439
    check-cast v4, Lqk9/b$a;

    .line 17891440
    .line 17891441
    goto :goto_2

    .line 17891442
    :cond_6
    new-instance v4, Lqk9/b$a;

    .line 17891443
    .line 17891444
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891445
    .line 17891446
    .line 17891447
    move-result-object v6

    .line 17891448
    invoke-direct {v4, v6, v5}, Lqk9/b$a;-><init>(Landroid/content/Context;I)V

    .line 17891449
    .line 17891450
    .line 17891451
    invoke-virtual {v4, v5}, Lqk9/b$a;->w(Z)Lqk9/b$a;

    .line 17891452
    .line 17891453
    .line 17891454
    if-eqz v2, :cond_7

    .line 17891455
    .line 17891456
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMagicFace()Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 17891457
    .line 17891458
    .line 17891459
    move-result-object v6

    .line 17891460
    if-eqz v6, :cond_7

    .line 17891461
    .line 17891462
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMagicFace()Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 17891463
    .line 17891464
    .line 17891465
    move-result-object v6

    .line 17891466
    iget-object v6, v6, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17891467
    .line 17891468
    invoke-virtual {v4, v6}, Lqk9/b$a;->R(Ljava/lang/String;)Lqk9/b$a;

    .line 17891469
    .line 17891470
    .line 17891471
    :cond_7
    if-eqz v2, :cond_8

    .line 17891472
    .line 17891473
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 17891474
    .line 17891475
    .line 17891476
    move-result-object v6

    .line 17891477
    if-eqz v6, :cond_8

    .line 17891478
    .line 17891479
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 17891480
    .line 17891481
    .line 17891482
    move-result-object v6

    .line 17891483
    iget-object v6, v6, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 17891484
    .line 17891485
    invoke-virtual {v4, v6}, Lqk9/b$a;->X(Ljava/lang/String;)Lqk9/b$a;

    .line 17891486
    .line 17891487
    .line 17891488
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 17891489
    .line 17891490
    .line 17891491
    move-result-object v6

    .line 17891492
    iget-object v6, v6, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 17891493
    .line 17891494
    iget v6, v6, Lcom/kuaishou/android/model/music/MusicType;->mValue:I

    .line 17891495
    .line 17891496
    invoke-virtual {v4, v6}, Lqk9/b$a;->b0(I)Lqk9/b$a;

    .line 17891497
    .line 17891498
    .line 17891499
    goto :goto_1

    .line 17891500
    :cond_8
    if-eqz v2, :cond_9

    .line 17891501
    .line 17891502
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSoundTrack()Lcom/kuaishou/android/model/music/Music;

    .line 17891503
    .line 17891504
    .line 17891505
    move-result-object v6

    .line 17891506
    if-eqz v6, :cond_9

    .line 17891507
    .line 17891508
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSoundTrack()Lcom/kuaishou/android/model/music/Music;

    .line 17891509
    .line 17891510
    .line 17891511
    move-result-object v6

    .line 17891512
    iget-object v6, v6, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 17891513
    .line 17891514
    invoke-virtual {v4, v6}, Lqk9/b$a;->X(Ljava/lang/String;)Lqk9/b$a;

    .line 17891515
    .line 17891516
    .line 17891517
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSoundTrack()Lcom/kuaishou/android/model/music/Music;

    .line 17891518
    .line 17891519
    .line 17891520
    move-result-object v6

    .line 17891521
    iget-object v6, v6, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 17891522
    .line 17891523
    iget v6, v6, Lcom/kuaishou/android/model/music/MusicType;->mValue:I

    .line 17891524
    .line 17891525
    invoke-virtual {v4, v6}, Lqk9/b$a;->b0(I)Lqk9/b$a;

    .line 17891526
    .line 17891527
    .line 17891528
    :cond_9
    :goto_1
    if-eqz v2, :cond_a

    .line 17891529
    .line 17891530
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->C0()Z

    .line 17891531
    .line 17891532
    .line 17891533
    move-result v6

    .line 17891534
    if-eqz v6, :cond_a

    .line 17891535
    .line 17891536
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17891537
    .line 17891538
    .line 17891539
    move-result-object v2

    .line 17891540
    invoke-virtual {v4, v2}, Lqk9/b$a;->j0(Ljava/lang/String;)Lqk9/b$a;

    .line 17891541
    .line 17891542
    .line 17891543
    :cond_a
    :goto_2
    iput-object v4, p0, Ljsi/d;->v:Lqk9/b$a;

    .line 17891544
    .line 17891545
    const-string v2, "16"

    .line 17891546
    .line 17891547
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891548
    .line 17891549
    .line 17891550
    move-result-object v2

    .line 17891551
    if-eq v2, v0, :cond_b

    .line 17891552
    .line 17891553
    move-object v3, v2

    .line 17891554
    check-cast v3, Ljava/lang/String;

    .line 17891555
    .line 17891556
    goto :goto_3

    .line 17891557
    :cond_b
    iget-object v0, p0, Ljsi/d;->w:Leqc/f;

    .line 17891558
    .line 17891559
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17891560
    .line 17891561
    .line 17891562
    move-result-object v0

    .line 17891563
    check-cast v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 17891564
    .line 17891565
    if-eqz v0, :cond_c

    .line 17891566
    .line 17891567
    iget-object v3, v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mDesc:Ljava/lang/String;

    .line 17891568
    .line 17891569
    :cond_c
    :goto_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891570
    .line 17891571
    .line 17891572
    move-result v0

    .line 17891573
    if-nez v0, :cond_10

    .line 17891574
    .line 17891575
    iget-object v0, p0, Ljsi/d;->v:Lqk9/b$a;

    .line 17891576
    .line 17891577
    invoke-virtual {v0, v3}, Lqk9/b$a;->u0(Ljava/lang/String;)Lqk9/b$a;

    .line 17891578
    .line 17891579
    .line 17891580
    sget-object v0, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->a:Lls/x;

    .line 17891581
    .line 17891582
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17891583
    .line 17891584
    .line 17891585
    move-result-object v0

    .line 17891586
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 17891587
    .line 17891588
    .line 17891589
    move-result v0

    .line 17891590
    if-eqz v0, :cond_e

    .line 17891591
    .line 17891592
    sget-object v0, Lme9/j;->a:Ljava/util/Map;

    .line 17891593
    .line 17891594
    const-string v0, "KEY_ENABLE_CHALLENGE_TRENDING_BOTTOM_BAR_BIND_STICKER"

    .line 17891595
    .line 17891596
    invoke-static {v0, v5}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 17891597
    .line 17891598
    .line 17891599
    move-result v0

    .line 17891600
    const/4 v2, 0x1

    .line 17891601
    if-eq v0, v2, :cond_f

    .line 17891602
    .line 17891603
    const/4 v2, 0x2

    .line 17891604
    if-eq v0, v2, :cond_d

    .line 17891605
    .line 17891606
    goto :goto_4

    .line 17891607
    :cond_d
    const/4 v2, 0x0

    .line 17891608
    goto :goto_5

    .line 17891609
    :cond_e
    :goto_4
    const-string v0, "enableChallengeTrendingBottomBarBindSticker"

    .line 17891610
    .line 17891611
    invoke-static {v0, v5}, Lsvi/y9;->g(Ljava/lang/String;Z)Z

    .line 17891612
    .line 17891613
    .line 17891614
    move-result v2

    .line 17891615
    :cond_f
    :goto_5
    if-eqz v2, :cond_10

    .line 17891616
    .line 17891617
    new-instance v0, Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;

    .line 17891618
    .line 17891619
    invoke-direct {v0}, Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;-><init>()V

    .line 17891620
    .line 17891621
    .line 17891622
    iput-object v3, v0, Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;->challengeTopic:Ljava/lang/String;

    .line 17891623
    .line 17891624
    iget-object v2, p0, Ljsi/d;->v:Lqk9/b$a;

    .line 17891625
    .line 17891626
    invoke-virtual {v2, v0}, Lqk9/b$a;->q(Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;)Lqk9/b$a;

    .line 17891627
    .line 17891628
    .line 17891629
    iget-object v0, p0, Ljsi/d;->v:Lqk9/b$a;

    .line 17891630
    .line 17891631
    const/4 v2, 0x3

    .line 17891632
    invoke-virtual {v0, v2}, Lqk9/b$a;->G(I)Lqk9/b$a;

    .line 17891633
    .line 17891634
    .line 17891635
    :cond_10
    iget-object v0, p0, Ljsi/d;->v:Lqk9/b$a;

    .line 17891636
    .line 17891637
    const-string v2, "hotListDetailPage"

    .line 17891638
    .line 17891639
    invoke-virtual {v0, v2}, Lqk9/b$a;->c0(Ljava/lang/String;)Lqk9/b$a;

    .line 17891640
    .line 17891641
    .line 17891642
    iget-object v0, p0, Ljsi/d;->v:Lqk9/b$a;

    .line 17891643
    .line 17891644
    invoke-virtual {v0}, Lqk9/b$a;->h()Lqk9/b;

    .line 17891645
    .line 17891646
    .line 17891647
    move-result-object v0

    .line 17891648
    iget-object v2, p0, Ljsi/d;->w:Leqc/f;

    .line 17891649
    .line 17891650
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 17891651
    .line 17891652
    .line 17891653
    move-result-object v2

    .line 17891654
    check-cast v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 17891655
    .line 17891656
    invoke-virtual {p0, v2}, Ljsi/d;->Me(Lcom/yxcorp/gifshow/entity/TrendingInfo;)Z

    .line 17891657
    .line 17891658
    .line 17891659
    move-result v2

    .line 17891660
    if-eqz v2, :cond_12

    .line 17891661
    .line 17891662
    const-string v2, "18"

    .line 17891663
    .line 17891664
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891665
    .line 17891666
    .line 17891667
    move-result v1

    .line 17891668
    if-eqz v1, :cond_11

    .line 17891669
    .line 17891670
    goto :goto_6

    .line 17891671
    :cond_11
    iget-object v1, p0, Ljsi/d;->w:Leqc/f;

    .line 17891672
    .line 17891673
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17891674
    .line 17891675
    .line 17891676
    move-result-object v1

    .line 17891677
    check-cast v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 17891678
    .line 17891679
    new-instance v2, Lcom/kuaishou/android/model/mix/HotspotParams;

    .line 17891680
    .line 17891681
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/HotspotParams;-><init>()V

    .line 17891682
    .line 17891683
    .line 17891684
    iput v5, v2, Lcom/kuaishou/android/model/mix/HotspotParams;->mConnectType:I

    .line 17891685
    .line 17891686
    iget-object v3, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mWordId:Ljava/lang/String;

    .line 17891687
    .line 17891688
    iput-object v3, v2, Lcom/kuaishou/android/model/mix/HotspotParams;->mId:Ljava/lang/String;

    .line 17891689
    .line 17891690
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mDesc:Ljava/lang/String;

    .line 17891691
    .line 17891692
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/HotspotParams;->mName:Ljava/lang/String;

    .line 17891693
    .line 17891694
    invoke-virtual {v0}, Lfx8/g;->getArgs()Lcom/kuaishou/android/post/PostArguments;

    .line 17891695
    .line 17891696
    .line 17891697
    move-result-object v1

    .line 17891698
    invoke-virtual {v1}, Lcom/kuaishou/android/post/PostArguments;->getHotspotParams()Lcom/kuaishou/android/post/HotspotArg;

    .line 17891699
    .line 17891700
    .line 17891701
    move-result-object v1

    .line 17891702
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 17891703
    .line 17891704
    .line 17891705
    :cond_12
    :goto_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891706
    .line 17891707
    .line 17891708
    move-result-object v1

    .line 17891709
    invoke-interface {p1, v1, v0}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->Bu(Landroid/app/Activity;Lqk9/b;)V

    .line 17891710
    .line 17891711
    .line 17891712
    :cond_13
    :goto_7
    return-void
.end method

.method public final Me(Lcom/yxcorp/gifshow/entity/TrendingInfo;)Z
    .locals 2

    .line 16908288
    const-class v0, Ljsi/d;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->bambooPromotionSchema:Ljava/lang/String;

    .line 16908310
    .line 16908311
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    if-nez p1, :cond_1

    .line 16908316
    .line 16908317
    const/4 p1, 0x1

    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const/4 p1, 0x0

    .line 16908320
    :goto_0
    return p1
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ljsi/d;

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
    const-class v0, Lix7/b;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lix7/b;

    .line 786450
    .line 786451
    iput-object v0, p0, Ljsi/d;->B:Lix7/b;

    .line 786452
    .line 786453
    const-string v0, "TRENDING_INFO_ITEM_CLICK_OBSERVABLE"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lio/reactivex/Observable;

    .line 786460
    .line 786461
    iput-object v0, p0, Ljsi/d;->u:Lio/reactivex/Observable;

    .line 786462
    .line 786463
    const-string v0, "CURRENT_PLAY_HOT_TRENDING_INFO"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    iput-object v0, p0, Ljsi/d;->w:Leqc/f;

    .line 786470
    .line 786471
    const-string v0, "CURRENT_PLAY_FEED_INDEX_IN_TRENDING_INFO"

    .line 786472
    .line 786473
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786478
    .line 786479
    iput-object v0, p0, Ljsi/d;->x:Lio/reactivex/subjects/PublishSubject;

    .line 786480
    .line 786481
    const-string v0, "TRENDING_REQUEST_INIT_TRENDING_TYPE"

    .line 786482
    .line 786483
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    check-cast v0, Ljava/lang/String;

    .line 786488
    .line 786489
    iput-object v0, p0, Ljsi/d;->A:Ljava/lang/String;

    .line 786490
    .line 786491
    const-string v0, "RE_CURRENT_SHOW_TRENDING_INFO_DATA_OBSERVABLE"

    .line 786492
    .line 786493
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    check-cast v0, Lio/reactivex/Observable;

    .line 786498
    .line 786499
    iput-object v0, p0, Ljsi/d;->D:Lio/reactivex/Observable;

    .line 786500
    .line 786501
    const-class v0, Lkbg/o0;

    .line 786502
    .line 786503
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    check-cast v0, Lkbg/o0;

    .line 786508
    .line 786509
    iput-object v0, p0, Ljsi/d;->E:Lkbg/o0;

    .line 786510
    .line 786511
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ljsi/d;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const v0, 0x7f091f10

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Ljsi/d;->t:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Ljsi/d;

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
    iget-object v0, p0, Ljsi/d;->A:Ljava/lang/String;

    .line 786444
    .line 786445
    const-string v1, "poster"

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {p0}, Ljsi/d;->Je()V

    .line 786454
    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    iget-object v0, p0, Ljsi/d;->w:Leqc/f;

    .line 786458
    .line 786459
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    check-cast v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Ljsi/d;->Me(Lcom/yxcorp/gifshow/entity/TrendingInfo;)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-eqz v0, :cond_2

    .line 786470
    .line 786471
    const/4 v0, 0x0

    .line 786472
    invoke-virtual {p0, v0}, Ljsi/d;->Ke(Lcom/yxcorp/gifshow/entity/TrendingInfo;)V

    .line 786473
    .line 786474
    .line 786475
    :cond_2
    :goto_0
    iget-object v0, p0, Ljsi/d;->D:Lio/reactivex/Observable;

    .line 786476
    .line 786477
    new-instance v1, Ljsi/a;

    .line 786478
    .line 786479
    invoke-direct {v1, p0}, Ljsi/a;-><init>(Ljsi/d;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786487
    .line 786488
    .line 786489
    return-void
.end method
