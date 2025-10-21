.class public Leai/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Lax7/a;

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public E:Ljava/lang/Runnable;

.field public F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Ljava/lang/String;

.field public t:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public u:Landroid/view/View;

.field public v:Lww7/b;

.field public w:Landroid/view/ViewStub;

.field public x:Landroid/view/View;

.field public y:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 2

    .line 524288
    const-class v0, Leai/p;

    .line 524289
    .line 524290
    const-string v1, "16"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    if-eqz v0, :cond_2

    .line 524304
    .line 524305
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    if-nez v0, :cond_1

    .line 524314
    .line 524315
    goto :goto_0

    .line 524316
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 524321
    .line 524322
    .line 524323
    :cond_2
    :goto_0
    return-void
.end method

.method public final Ke()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Leai/p;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Leai/p;->Ne()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    const v0, 0x7f113045

    .line 524310
    .line 524311
    .line 524312
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    return-object v0

    .line 524317
    :cond_1
    const v0, 0x7f112b9e

    .line 524318
    .line 524319
    .line 524320
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    return-object v0
.end method

.method public final Le(Lhek/g;Lqnb/c;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Ljava/lang/Object;",
            ">;",
            "Lqnb/c;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;",
            ">;>;"
        }
    .end annotation

    .line 34209792
    const-class v0, Leai/p;

    .line 34209793
    .line 34209794
    const-string v1, "14"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const v0, 0x37313f08

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    check-cast v0, Ld7i/n;

    .line 34209815
    .line 34209816
    invoke-virtual {p2}, Lqnb/c;->a()Lcom/kwai/social/startup/follow/model/UserStatusMockData;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v1

    .line 34209820
    invoke-virtual {v1}, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->getMoodId()Ljava/lang/String;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v1

    .line 34209824
    invoke-interface {v0, v1}, Ld7i/n;->C6(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v0

    .line 34209828
    new-instance v1, Leai/b;

    .line 34209829
    .line 34209830
    invoke-direct {v1, p0, p2, p1}, Leai/b;-><init>(Leai/p;Lqnb/c;Lhek/g;)V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    return-object p1
.end method

.method public final Me()V
    .locals 2

    .line 786432
    const-class v0, Leai/p;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    iget-object v0, p0, Leai/p;->w:Landroid/view/ViewStub;

    .line 786444
    .line 786445
    const v1, 0x7f0c0988

    .line 786446
    .line 786447
    .line 786448
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 786449
    .line 786450
    .line 786451
    iget-object v0, p0, Leai/p;->w:Landroid/view/ViewStub;

    .line 786452
    .line 786453
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    iput-object v0, p0, Leai/p;->x:Landroid/view/View;

    .line 786458
    .line 786459
    const v1, 0x7f05012f

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 786467
    .line 786468
    .line 786469
    iget-object v0, p0, Leai/p;->x:Landroid/view/View;

    .line 786470
    .line 786471
    const v1, 0x7f090ec0

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786479
    .line 786480
    iput-object v0, p0, Leai/p;->y:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786481
    .line 786482
    iget-object v0, p0, Leai/p;->x:Landroid/view/View;

    .line 786483
    .line 786484
    const v1, 0x7f09094e

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    const/16 v1, 0x8

    .line 786492
    .line 786493
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786494
    .line 786495
    .line 786496
    return-void
.end method

.method public final Ne()Z
    .locals 2

    .line 524288
    const-class v0, Leai/p;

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
    iget-object v0, p0, Leai/p;->t:Liz7/c;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    invoke-virtual {v0}, Lhz7/a;->j0()Z

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    return v0
.end method

.method public final Oe(Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;)V
    .locals 2

    .line 16908288
    const-class v0, Leai/p;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;->getItems()Ljava/util/List;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    const p1, 0x7f120624

    .line 16908310
    .line 16908311
    .line 16908312
    const v0, 0x7f1107af

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {p0}, Leai/p;->Je()V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void

    .line 16908326
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;->getItems()Ljava/util/List;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    const/4 v0, 0x0

    .line 16908331
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908336
    .line 16908337
    invoke-virtual {p0, p1}, Leai/p;->Se(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908338
    .line 16908339
    .line 16908340
    return-void
.end method

.method public final Qe(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/Throwable;)V
    .locals 6

    .line 51249152
    const-class v0, Leai/p;

    .line 51249153
    .line 51249154
    const-string v1, "20"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const/4 v0, 0x0

    .line 51249168
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setNeedRetryFreeTraffic(Z)V

    .line 51249169
    .line 51249170
    .line 51249171
    iget-object p1, p0, Leai/p;->v:Lww7/b;

    .line 51249172
    .line 51249173
    if-eqz p1, :cond_1

    .line 51249174
    .line 51249175
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 51249176
    .line 51249177
    .line 51249178
    :cond_1
    iget-object p1, p0, Leai/p;->u:Landroid/view/View;

    .line 51249179
    .line 51249180
    if-eqz p1, :cond_2

    .line 51249181
    .line 51249182
    const/16 v1, 0x8

    .line 51249183
    .line 51249184
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51249185
    .line 51249186
    .line 51249187
    :cond_2
    iget-object p1, p0, Leai/p;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 51249188
    .line 51249189
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d2(Z)V

    .line 51249190
    .line 51249191
    .line 51249192
    iget-object p1, p0, Leai/p;->F:Lio/reactivex/subjects/PublishSubject;

    .line 51249193
    .line 51249194
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object p2

    .line 51249198
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 51249199
    .line 51249200
    .line 51249201
    if-eqz p3, :cond_3

    .line 51249202
    .line 51249203
    const-string p1, "SlidePlayDetailFlowPres"

    .line 51249204
    .line 51249205
    const-string p2, "querySlideKCardPhotos error"

    .line 51249206
    .line 51249207
    invoke-static {p1, p2, p3}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51249208
    .line 51249209
    .line 51249210
    :cond_3
    return-void
.end method

.method public final Re()V
    .locals 7

    .line 786432
    const-class v0, Leai/p;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    invoke-virtual {p0}, Leai/p;->Ne()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v1

    .line 786447
    const/4 v2, 0x3

    .line 786448
    const/4 v3, 0x0

    .line 786449
    const/4 v4, 0x1

    .line 786450
    if-eqz v1, :cond_5

    .line 786451
    .line 786452
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-nez v1, :cond_5

    .line 786457
    .line 786458
    const-string v1, "10"

    .line 786459
    .line 786460
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    if-eqz v0, :cond_1

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    iget-object v0, p0, Leai/p;->w:Landroid/view/ViewStub;

    .line 786468
    .line 786469
    if-eqz v0, :cond_3

    .line 786470
    .line 786471
    const/16 v0, 0x8

    .line 786472
    .line 786473
    new-array v1, v4, [Landroid/view/View;

    .line 786474
    .line 786475
    iget-object v5, p0, Leai/p;->z:Landroid/view/View;

    .line 786476
    .line 786477
    aput-object v5, v1, v3

    .line 786478
    .line 786479
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786480
    .line 786481
    .line 786482
    iget-object v0, p0, Leai/p;->x:Landroid/view/View;

    .line 786483
    .line 786484
    if-nez v0, :cond_2

    .line 786485
    .line 786486
    invoke-virtual {p0}, Leai/p;->Me()V

    .line 786487
    .line 786488
    .line 786489
    :cond_2
    iget-object v0, p0, Leai/p;->y:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786490
    .line 786491
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 786492
    .line 786493
    .line 786494
    iget-object v0, p0, Leai/p;->y:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786495
    .line 786496
    invoke-virtual {v0, v4}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->e(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786497
    .line 786498
    .line 786499
    iget-object v0, p0, Leai/p;->y:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786500
    .line 786501
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->t(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786502
    .line 786503
    .line 786504
    iget-object v0, p0, Leai/p;->y:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786505
    .line 786506
    new-instance v1, Leai/g;

    .line 786507
    .line 786508
    invoke-direct {v1, p0}, Leai/g;-><init>(Leai/p;)V

    .line 786509
    .line 786510
    .line 786511
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786512
    .line 786513
    .line 786514
    goto :goto_0

    .line 786515
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    if-eqz v0, :cond_4

    .line 786520
    .line 786521
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v0

    .line 786525
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 786526
    .line 786527
    .line 786528
    :cond_4
    :goto_0
    iget-object v0, p0, Leai/p;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786529
    .line 786530
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v0

    .line 786534
    new-instance v1, Leai/f;

    .line 786535
    .line 786536
    invoke-direct {v1, p0}, Leai/f;-><init>(Leai/p;)V

    .line 786537
    .line 786538
    .line 786539
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 786540
    .line 786541
    .line 786542
    goto/16 :goto_3

    .line 786543
    .line 786544
    :cond_5
    new-instance v1, Leai/h;

    .line 786545
    .line 786546
    invoke-direct {v1, p0}, Leai/h;-><init>(Leai/p;)V

    .line 786547
    .line 786548
    .line 786549
    new-instance v5, Leai/k;

    .line 786550
    .line 786551
    invoke-direct {v5, p0}, Leai/k;-><init>(Leai/p;)V

    .line 786552
    .line 786553
    .line 786554
    const-string v6, "12"

    .line 786555
    .line 786556
    invoke-static {v1, v5, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786557
    .line 786558
    .line 786559
    move-result v0

    .line 786560
    if-eqz v0, :cond_6

    .line 786561
    .line 786562
    goto/16 :goto_3

    .line 786563
    .line 786564
    :cond_6
    const-string v0, "SlidePlayDetailFlowPres"

    .line 786565
    .line 786566
    const-string v6, "queryStatusInfo"

    .line 786567
    .line 786568
    invoke-static {v0, v6}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 786569
    .line 786570
    .line 786571
    iget-object v0, p0, Leai/p;->v:Lww7/b;

    .line 786572
    .line 786573
    if-eqz v0, :cond_7

    .line 786574
    .line 786575
    invoke-virtual {v0, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 786576
    .line 786577
    .line 786578
    :cond_7
    iget-object v0, p0, Leai/p;->u:Landroid/view/View;

    .line 786579
    .line 786580
    if-eqz v0, :cond_8

    .line 786581
    .line 786582
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786583
    .line 786584
    .line 786585
    :cond_8
    const v0, 0xcb98120

    .line 786586
    .line 786587
    .line 786588
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786589
    .line 786590
    .line 786591
    move-result-object v0

    .line 786592
    check-cast v0, Lkp8/j;

    .line 786593
    .line 786594
    invoke-interface {v0}, Lkp8/j;->at0()Lqnb/c;

    .line 786595
    .line 786596
    .line 786597
    move-result-object v0

    .line 786598
    if-eqz v0, :cond_c

    .line 786599
    .line 786600
    invoke-virtual {v0}, Lqnb/c;->a()Lcom/kwai/social/startup/follow/model/UserStatusMockData;

    .line 786601
    .line 786602
    .line 786603
    move-result-object v3

    .line 786604
    invoke-virtual {v3}, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->getMoodId()Ljava/lang/String;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v3

    .line 786608
    iget-object v6, p0, Leai/p;->G:Ljava/lang/String;

    .line 786609
    .line 786610
    invoke-static {v3, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786611
    .line 786612
    .line 786613
    move-result v3

    .line 786614
    if-eqz v3, :cond_c

    .line 786615
    .line 786616
    invoke-virtual {v0}, Lqnb/c;->b()I

    .line 786617
    .line 786618
    .line 786619
    move-result v3

    .line 786620
    if-eq v3, v4, :cond_b

    .line 786621
    .line 786622
    invoke-virtual {v0}, Lqnb/c;->b()I

    .line 786623
    .line 786624
    .line 786625
    move-result v3

    .line 786626
    const/4 v4, 0x2

    .line 786627
    if-ne v3, v4, :cond_9

    .line 786628
    .line 786629
    goto :goto_1

    .line 786630
    :cond_9
    invoke-virtual {v0}, Lqnb/c;->b()I

    .line 786631
    .line 786632
    .line 786633
    move-result v3

    .line 786634
    if-ne v3, v2, :cond_a

    .line 786635
    .line 786636
    invoke-virtual {p0, v1, v0}, Leai/p;->Le(Lhek/g;Lqnb/c;)Lio/reactivex/Observable;

    .line 786637
    .line 786638
    .line 786639
    move-result-object v0

    .line 786640
    new-instance v2, Leai/o;

    .line 786641
    .line 786642
    invoke-direct {v2, p0, v1}, Leai/o;-><init>(Leai/p;Lhek/g;)V

    .line 786643
    .line 786644
    .line 786645
    new-instance v1, Lgo9/b;

    .line 786646
    .line 786647
    invoke-direct {v1}, Lgo9/b;-><init>()V

    .line 786648
    .line 786649
    .line 786650
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786651
    .line 786652
    .line 786653
    goto :goto_3

    .line 786654
    :cond_a
    invoke-virtual {p0}, Leai/p;->Je()V

    .line 786655
    .line 786656
    .line 786657
    goto :goto_3

    .line 786658
    :cond_b
    :goto_1
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786659
    .line 786660
    const-class v3, Lqnb/c;

    .line 786661
    .line 786662
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786663
    .line 786664
    .line 786665
    move-result-object v2

    .line 786666
    sget-object v3, Leai/e;->b:Leai/e;

    .line 786667
    .line 786668
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786669
    .line 786670
    .line 786671
    move-result-object v2

    .line 786672
    new-instance v3, Leai/c;

    .line 786673
    .line 786674
    invoke-direct {v3, p0, v1, v0}, Leai/c;-><init>(Leai/p;Lhek/g;Lqnb/c;)V

    .line 786675
    .line 786676
    .line 786677
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v0

    .line 786681
    new-instance v2, Leai/n;

    .line 786682
    .line 786683
    invoke-direct {v2, p0, v1}, Leai/n;-><init>(Leai/p;Lhek/g;)V

    .line 786684
    .line 786685
    .line 786686
    new-instance v1, Lgo9/b;

    .line 786687
    .line 786688
    invoke-direct {v1}, Lgo9/b;-><init>()V

    .line 786689
    .line 786690
    .line 786691
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786692
    .line 786693
    .line 786694
    goto :goto_3

    .line 786695
    :cond_c
    invoke-virtual {p0}, Leai/p;->Ne()Z

    .line 786696
    .line 786697
    .line 786698
    move-result v0

    .line 786699
    const v2, 0x37313f08

    .line 786700
    .line 786701
    .line 786702
    if-eqz v0, :cond_d

    .line 786703
    .line 786704
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786705
    .line 786706
    .line 786707
    move-result-object v0

    .line 786708
    check-cast v0, Ld7i/n;

    .line 786709
    .line 786710
    iget-object v2, p0, Leai/p;->G:Ljava/lang/String;

    .line 786711
    .line 786712
    invoke-interface {v0, v2}, Ld7i/n;->C6(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786713
    .line 786714
    .line 786715
    move-result-object v0

    .line 786716
    goto :goto_2

    .line 786717
    :cond_d
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786718
    .line 786719
    .line 786720
    move-result-object v0

    .line 786721
    check-cast v0, Ld7i/n;

    .line 786722
    .line 786723
    iget-object v2, p0, Leai/p;->G:Ljava/lang/String;

    .line 786724
    .line 786725
    invoke-interface {v0, v2}, Ld7i/n;->q7(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786726
    .line 786727
    .line 786728
    move-result-object v0

    .line 786729
    :goto_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786730
    .line 786731
    .line 786732
    move-result-object v2

    .line 786733
    check-cast v2, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 786734
    .line 786735
    invoke-virtual {v2}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindToLifecycle()Lqvc/b;

    .line 786736
    .line 786737
    .line 786738
    move-result-object v2

    .line 786739
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 786740
    .line 786741
    .line 786742
    move-result-object v0

    .line 786743
    sget-object v2, Leai/d;->b:Leai/d;

    .line 786744
    .line 786745
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786746
    .line 786747
    .line 786748
    move-result-object v0

    .line 786749
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doAfterNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786750
    .line 786751
    .line 786752
    move-result-object v0

    .line 786753
    invoke-virtual {v0, v5}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 786754
    .line 786755
    .line 786756
    move-result-object v0

    .line 786757
    new-instance v1, Leai/i;

    .line 786758
    .line 786759
    invoke-direct {v1, p0}, Leai/i;-><init>(Leai/p;)V

    .line 786760
    .line 786761
    .line 786762
    new-instance v2, Leai/j;

    .line 786763
    .line 786764
    invoke-direct {v2, p0}, Leai/j;-><init>(Leai/p;)V

    .line 786765
    .line 786766
    .line 786767
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786768
    .line 786769
    .line 786770
    :goto_3
    return-void
.end method

.method public final Se(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 16973824
    const-class v0, Leai/p;

    .line 16973825
    .line 16973826
    const-string v1, "15"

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
    iget-object v0, p0, Leai/p;->v:Lww7/b;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 16973841
    .line 16973842
    .line 16973843
    :cond_1
    iget-object v0, p0, Leai/p;->u:Landroid/view/View;

    .line 16973844
    .line 16973845
    const/16 v1, 0x8

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_2

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isUnknownType()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-eqz v0, :cond_3

    .line 16973857
    .line 16973858
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973859
    .line 16973860
    const-string v0, "get a unknown feed"

    .line 16973861
    .line 16973862
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    new-instance v0, Lkz/f;

    .line 16973866
    .line 16973867
    iget-object v1, p0, Leai/p;->G:Ljava/lang/String;

    .line 16973868
    .line 16973869
    const-string v2, "SlidePlayPhotoFetchNull"

    .line 16973870
    .line 16973871
    invoke-direct {v0, p1, v2, v1}, Lkz/f;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16973882
    .line 16973883
    .line 16973884
    return-void

    .line 16973885
    :cond_3
    invoke-static {p1}, Lque/b;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    if-nez v0, :cond_4

    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoLocalUrl()Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 16973896
    .line 16973897
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v0

    .line 16973901
    if-eqz v0, :cond_4

    .line 16973902
    .line 16973903
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973904
    .line 16973905
    const-string v0, "invalid cdn urls"

    .line 16973906
    .line 16973907
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    new-instance v0, Lkz/f;

    .line 16973911
    .line 16973912
    iget-object v1, p0, Leai/p;->G:Ljava/lang/String;

    .line 16973913
    .line 16973914
    const-string v2, "SlidePlayPhotoFetchInvalidCdn"

    .line 16973915
    .line 16973916
    invoke-direct {v0, p1, v2, v1}, Lkz/f;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16973927
    .line 16973928
    .line 16973929
    return-void

    .line 16973930
    :cond_4
    iget-object v0, p0, Leai/p;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973931
    .line 16973932
    iput-object p1, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973933
    .line 16973934
    const/16 v0, 0xda

    .line 16973935
    .line 16973936
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setSource(I)V

    .line 16973937
    .line 16973938
    .line 16973939
    iget-object p1, p0, Leai/p;->F:Lio/reactivex/subjects/PublishSubject;

    .line 16973940
    .line 16973941
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973942
    .line 16973943
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973944
    .line 16973945
    .line 16973946
    iget-object p1, p0, Leai/p;->x:Landroid/view/View;

    .line 16973947
    .line 16973948
    if-eqz p1, :cond_5

    .line 16973949
    .line 16973950
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973951
    .line 16973952
    .line 16973953
    :cond_5
    return-void
.end method

.method public final Ve(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Leai/p;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    iget-object v0, p0, Leai/p;->w:Landroid/view/ViewStub;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_3

    .line 16973838
    .line 16973839
    invoke-static {}, Lue9/j;->e()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    iget-object v0, p0, Leai/p;->B:Lax7/a;

    .line 16973846
    .line 16973847
    const v1, 0x7f0713fe

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-interface {v0, v1}, Lax7/a;->p(I)V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    const/16 v0, 0x8

    .line 16973854
    .line 16973855
    const/4 v1, 0x1

    .line 16973856
    new-array v1, v1, [Landroid/view/View;

    .line 16973857
    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    iget-object v3, p0, Leai/p;->z:Landroid/view/View;

    .line 16973860
    .line 16973861
    aput-object v3, v1, v2

    .line 16973862
    .line 16973863
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v0, p0, Leai/p;->x:Landroid/view/View;

    .line 16973867
    .line 16973868
    if-nez v0, :cond_2

    .line 16973869
    .line 16973870
    iget-object v0, p0, Leai/p;->w:Landroid/view/ViewStub;

    .line 16973871
    .line 16973872
    const v1, 0x7f0c0988

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object v0, p0, Leai/p;->w:Landroid/view/ViewStub;

    .line 16973879
    .line 16973880
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    iput-object v0, p0, Leai/p;->x:Landroid/view/View;

    .line 16973885
    .line 16973886
    :cond_2
    iget-object v0, p0, Leai/p;->x:Landroid/view/View;

    .line 16973887
    .line 16973888
    const v1, 0x7f090949

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    check-cast v0, Landroid/widget/TextView;

    .line 16973896
    .line 16973897
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    if-eqz p1, :cond_4

    .line 16973906
    .line 16973907
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_4
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Leai/p;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786450
    .line 786451
    iput-object v0, p0, Leai/p;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786452
    .line 786453
    const-string v0, "FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786460
    .line 786461
    iput-object v0, p0, Leai/p;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786462
    .line 786463
    const-string v0, "DETAIL_FLOW_END_LISTENER"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Ljava/lang/Runnable;

    .line 786470
    .line 786471
    iput-object v0, p0, Leai/p;->E:Ljava/lang/Runnable;

    .line 786472
    .line 786473
    const-string v0, "DETAIL_PHOTO_UPDATED_EVENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786480
    .line 786481
    iput-object v0, p0, Leai/p;->F:Lio/reactivex/subjects/PublishSubject;

    .line 786482
    .line 786483
    iget-object v0, p0, Leai/p;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786484
    .line 786485
    invoke-static {v0}, Lyx7/g;->R0(Landroidx/fragment/app/Fragment;)Lyx7/g;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    invoke-virtual {v0}, Lyx7/g;->O0()Lax7/a;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    iput-object v0, p0, Leai/p;->B:Lax7/a;

    .line 786494
    .line 786495
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 786496
    .line 786497
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    check-cast v0, Liz7/c;

    .line 786502
    .line 786503
    iput-object v0, p0, Leai/p;->t:Liz7/c;

    .line 786504
    .line 786505
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Leai/p;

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
    const v0, 0x7f090afc

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iput-object v0, p0, Leai/p;->u:Landroid/view/View;

    .line 16908307
    .line 16908308
    const v0, 0x7f09136e

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    check-cast v0, Landroid/view/ViewStub;

    .line 16908316
    .line 16908317
    iput-object v0, p0, Leai/p;->w:Landroid/view/ViewStub;

    .line 16908318
    .line 16908319
    const v0, 0x7f091ee0

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    iput-object p1, p0, Leai/p;->z:Landroid/view/View;

    .line 16908327
    .line 16908328
    return-void
.end method

.method public xe()V
    .locals 8

    .line 786432
    const-class v0, Leai/p;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v1, p0, Leai/p;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    const-class v2, Lww7/b;

    .line 786446
    .line 786447
    invoke-static {v1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->c(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    check-cast v1, Lww7/b;

    .line 786452
    .line 786453
    iput-object v1, p0, Leai/p;->v:Lww7/b;

    .line 786454
    .line 786455
    iget-object v1, p0, Leai/p;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786456
    .line 786457
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    iput-object v1, p0, Leai/p;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786462
    .line 786463
    iget-object v1, p0, Leai/p;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786464
    .line 786465
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786466
    .line 786467
    if-nez v1, :cond_2

    .line 786468
    .line 786469
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    if-eqz v1, :cond_2

    .line 786474
    .line 786475
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    if-eqz v0, :cond_1

    .line 786488
    .line 786489
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 786490
    .line 786491
    .line 786492
    move-result v1

    .line 786493
    if-eqz v1, :cond_1

    .line 786494
    .line 786495
    invoke-static {v0}, Lrd9/j;->a(Landroid/net/Uri;)V

    .line 786496
    .line 786497
    .line 786498
    const-string v1, "moodId"

    .line 786499
    .line 786500
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    iput-object v0, p0, Leai/p;->G:Ljava/lang/String;

    .line 786505
    .line 786506
    invoke-virtual {p0}, Leai/p;->Re()V

    .line 786507
    .line 786508
    .line 786509
    goto :goto_0

    .line 786510
    :cond_1
    invoke-virtual {p0}, Leai/p;->Ke()Ljava/lang/String;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v0

    .line 786514
    invoke-virtual {p0, v0}, Leai/p;->Ve(Ljava/lang/String;)V

    .line 786515
    .line 786516
    .line 786517
    :goto_0
    return-void

    .line 786518
    :cond_2
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786519
    .line 786520
    const-string v2, "17"

    .line 786521
    .line 786522
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786523
    .line 786524
    .line 786525
    move-result v2

    .line 786526
    if-eqz v2, :cond_3

    .line 786527
    .line 786528
    goto/16 :goto_4

    .line 786529
    .line 786530
    :cond_3
    iget-object v2, p0, Leai/p;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786531
    .line 786532
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786533
    .line 786534
    const-string v3, "18"

    .line 786535
    .line 786536
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786537
    .line 786538
    .line 786539
    move-result v3

    .line 786540
    const/4 v4, 0x0

    .line 786541
    if-eqz v3, :cond_4

    .line 786542
    .line 786543
    goto :goto_1

    .line 786544
    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v3

    .line 786548
    instance-of v5, v3, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 786549
    .line 786550
    if-eqz v5, :cond_5

    .line 786551
    .line 786552
    check-cast v3, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 786553
    .line 786554
    invoke-virtual {v3}, Lcom/kuaishou/android/model/feed/VideoFeed;->isPayCourse()Z

    .line 786555
    .line 786556
    .line 786557
    move-result v3

    .line 786558
    if-eqz v3, :cond_5

    .line 786559
    .line 786560
    const-string v3, ""

    .line 786561
    .line 786562
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setVideoUrl(Ljava/lang/String;)V

    .line 786563
    .line 786564
    .line 786565
    new-array v3, v4, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786566
    .line 786567
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setVideoUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 786568
    .line 786569
    .line 786570
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v2

    .line 786574
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786575
    .line 786576
    if-eqz v3, :cond_5

    .line 786577
    .line 786578
    new-instance v3, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786579
    .line 786580
    invoke-direct {v3, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 786581
    .line 786582
    .line 786583
    const v2, 0x7f1128e1

    .line 786584
    .line 786585
    .line 786586
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786587
    .line 786588
    .line 786589
    const v2, 0x7f110613

    .line 786590
    .line 786591
    .line 786592
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786593
    .line 786594
    .line 786595
    invoke-static {v3}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 786596
    .line 786597
    .line 786598
    :cond_5
    :goto_1
    iget-object v2, p0, Leai/p;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786599
    .line 786600
    iget-object v2, v2, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 786601
    .line 786602
    invoke-static {v2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 786603
    .line 786604
    .line 786605
    move-result-object v2

    .line 786606
    const/4 v3, 0x0

    .line 786607
    if-nez v2, :cond_6

    .line 786608
    .line 786609
    iget-object v0, p0, Leai/p;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786610
    .line 786611
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786612
    .line 786613
    invoke-virtual {p0, v0, v4, v3}, Leai/p;->Qe(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/Throwable;)V

    .line 786614
    .line 786615
    .line 786616
    iget-object v0, p0, Leai/p;->E:Ljava/lang/Runnable;

    .line 786617
    .line 786618
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 786619
    .line 786620
    .line 786621
    goto/16 :goto_4

    .line 786622
    .line 786623
    :cond_6
    iget-object v5, p0, Leai/p;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786624
    .line 786625
    iget-object v5, v5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786626
    .line 786627
    const-string v6, "21"

    .line 786628
    .line 786629
    invoke-static {v2, v5, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786630
    .line 786631
    .line 786632
    move-result-object v6

    .line 786633
    if-eq v6, v1, :cond_7

    .line 786634
    .line 786635
    move-object v3, v6

    .line 786636
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786637
    .line 786638
    goto :goto_2

    .line 786639
    :cond_7
    iget-object v6, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786640
    .line 786641
    if-nez v6, :cond_8

    .line 786642
    .line 786643
    goto :goto_2

    .line 786644
    :cond_8
    iget-object v6, p0, Leai/p;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786645
    .line 786646
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 786647
    .line 786648
    .line 786649
    move-result-object v6

    .line 786650
    invoke-interface {v6, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 786651
    .line 786652
    .line 786653
    move-result v5

    .line 786654
    const/4 v7, -0x1

    .line 786655
    if-le v5, v7, :cond_9

    .line 786656
    .line 786657
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786658
    .line 786659
    .line 786660
    move-result-object v3

    .line 786661
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786662
    .line 786663
    :cond_9
    :goto_2
    if-nez v3, :cond_a

    .line 786664
    .line 786665
    iget-object v0, p0, Leai/p;->E:Ljava/lang/Runnable;

    .line 786666
    .line 786667
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 786668
    .line 786669
    .line 786670
    goto :goto_4

    .line 786671
    :cond_a
    const-string v5, "19"

    .line 786672
    .line 786673
    invoke-static {v2, v3, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786674
    .line 786675
    .line 786676
    move-result-object v0

    .line 786677
    if-eq v0, v1, :cond_b

    .line 786678
    .line 786679
    check-cast v0, Ljava/lang/Boolean;

    .line 786680
    .line 786681
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786682
    .line 786683
    .line 786684
    move-result v0

    .line 786685
    goto :goto_3

    .line 786686
    :cond_b
    iget-object v0, p0, Leai/p;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786687
    .line 786688
    const-string v1, "kwai_data_source_service"

    .line 786689
    .line 786690
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 786691
    .line 786692
    .line 786693
    move-result-object v0

    .line 786694
    check-cast v0, Lv7a/a;

    .line 786695
    .line 786696
    invoke-virtual {v0}, Lv7a/a;->f()Ls7a/h;

    .line 786697
    .line 786698
    .line 786699
    move-result-object v0

    .line 786700
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786701
    .line 786702
    .line 786703
    move-result-object v1

    .line 786704
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786705
    .line 786706
    iget-object v2, p0, Leai/p;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786707
    .line 786708
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786709
    .line 786710
    new-instance v5, Leai/l;

    .line 786711
    .line 786712
    invoke-direct {v5, p0, v3}, Leai/l;-><init>(Leai/p;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786713
    .line 786714
    .line 786715
    new-instance v6, Leai/m;

    .line 786716
    .line 786717
    invoke-direct {v6, p0, v3}, Leai/m;-><init>(Leai/p;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786718
    .line 786719
    .line 786720
    invoke-virtual {v0, v1, v2, v5, v6}, Ls7a/h;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lhek/g;Lhek/g;)Z

    .line 786721
    .line 786722
    .line 786723
    move-result v0

    .line 786724
    :goto_3
    if-eqz v0, :cond_e

    .line 786725
    .line 786726
    const-string v0, "SlidePlayDetailFlowPres"

    .line 786727
    .line 786728
    const-string v1, "querySlideKCardPhotos needUpdate"

    .line 786729
    .line 786730
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 786731
    .line 786732
    .line 786733
    const/4 v0, 0x1

    .line 786734
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setNeedRetryFreeTraffic(Z)V

    .line 786735
    .line 786736
    .line 786737
    iget-object v1, p0, Leai/p;->v:Lww7/b;

    .line 786738
    .line 786739
    if-eqz v1, :cond_c

    .line 786740
    .line 786741
    invoke-virtual {v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 786742
    .line 786743
    .line 786744
    :cond_c
    iget-object v0, p0, Leai/p;->u:Landroid/view/View;

    .line 786745
    .line 786746
    if-eqz v0, :cond_d

    .line 786747
    .line 786748
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786749
    .line 786750
    .line 786751
    :cond_d
    iget-object v0, p0, Leai/p;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786752
    .line 786753
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786754
    .line 786755
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786756
    .line 786757
    .line 786758
    iget-object v0, p0, Leai/p;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786759
    .line 786760
    invoke-virtual {v0, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d2(Z)V

    .line 786761
    .line 786762
    .line 786763
    :cond_e
    iget-object v0, p0, Leai/p;->E:Ljava/lang/Runnable;

    .line 786764
    .line 786765
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 786766
    .line 786767
    .line 786768
    :goto_4
    return-void
.end method
