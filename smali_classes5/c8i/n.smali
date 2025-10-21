.class public Lc8i/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/Surface;

.field public B:Lcom/kwai/framework/player/core/b;

.field public C:Z

.field public D:Z

.field public E:Ljava/lang/String;

.field public F:Z

.field public G:Landroid/view/View;

.field public H:Landroid/view/ViewGroup;

.field public I:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public J:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lq7i/l;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

.field public L:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lq7i/k;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Landroid/os/Handler;

.field public N:Landroid/view/TextureView$SurfaceTextureListener;

.field public O:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public P:Li3i/y;

.field public Q:I

.field public R:Z

.field public final S:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

.field public final T:Lcom/kwai/framework/player/core/b$b;

.field public U:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public t:Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;

.field public u:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

.field public v:Landroid/view/TextureView;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Landroid/widget/ImageView;

.field public z:Lcom/kwai/framework/model/user/User;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lc8i/n;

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
    new-instance v0, Landroid/os/Handler;

    .line 786447
    .line 786448
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 786453
    .line 786454
    .line 786455
    iput-object v0, p0, Lc8i/n;->M:Landroid/os/Handler;

    .line 786456
    .line 786457
    const/16 v0, -0x2710

    .line 786458
    .line 786459
    iput v0, p0, Lc8i/n;->Q:I

    .line 786460
    .line 786461
    const/4 v0, 0x0

    .line 786462
    iput-boolean v0, p0, Lc8i/n;->R:Z

    .line 786463
    .line 786464
    new-instance v0, Lc8i/e;

    .line 786465
    .line 786466
    invoke-direct {v0, p0}, Lc8i/e;-><init>(Lc8i/n;)V

    .line 786467
    .line 786468
    .line 786469
    iput-object v0, p0, Lc8i/n;->S:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 786470
    .line 786471
    new-instance v0, Lc8i/c;

    .line 786472
    .line 786473
    invoke-direct {v0, p0}, Lc8i/c;-><init>(Lc8i/n;)V

    .line 786474
    .line 786475
    .line 786476
    iput-object v0, p0, Lc8i/n;->T:Lcom/kwai/framework/player/core/b$b;

    .line 786477
    .line 786478
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lc8i/n;

    .line 524289
    .line 524290
    const-string v1, "13"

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
    iget-object v0, p0, Lc8i/n;->U:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Lc8i/n;->B:Lcom/kwai/framework/player/core/b;

    .line 524304
    .line 524305
    if-eqz v1, :cond_1

    .line 524306
    .line 524307
    invoke-interface {v1, v0}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    iget-object v0, p0, Lc8i/n;->M:Landroid/os/Handler;

    .line 524311
    .line 524312
    const/4 v1, 0x0

    .line 524313
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 524314
    .line 524315
    .line 524316
    return-void
.end method

.method public final Je(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lc8i/n;

    .line 16973825
    .line 16973826
    const-string v1, "17"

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
    iget-boolean v1, p0, Lc8i/n;->D:Z

    .line 16973836
    .line 16973837
    if-eqz v1, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v2, "displayFinish reason:"

    .line 16973846
    .line 16973847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    invoke-virtual {p0, v1}, Lc8i/n;->Ke(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    const/4 v1, 0x1

    .line 16973861
    iput-boolean v1, p0, Lc8i/n;->D:Z

    .line 16973862
    .line 16973863
    iget-object v2, p0, Lc8i/n;->v:Landroid/view/TextureView;

    .line 16973864
    .line 16973865
    const/4 v3, 0x0

    .line 16973866
    invoke-virtual {v2, v3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v2, "20"

    .line 16973870
    .line 16973871
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v2

    .line 16973875
    if-eqz v2, :cond_2

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    iget-object v2, p0, Lc8i/n;->B:Lcom/kwai/framework/player/core/b;

    .line 16973879
    .line 16973880
    if-nez v2, :cond_3

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_3
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v2, p0, Lc8i/n;->B:Lcom/kwai/framework/player/core/b;

    .line 16973887
    .line 16973888
    sget-object v3, Lc8i/d;->a:Lc8i/d;

    .line 16973889
    .line 16973890
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->releaseAsync(Lebb/d;)V

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object v2, p0, Lc8i/n;->B:Lcom/kwai/framework/player/core/b;

    .line 16973894
    .line 16973895
    iget-object v3, p0, Lc8i/n;->T:Lcom/kwai/framework/player/core/b$b;

    .line 16973896
    .line 16973897
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :goto_0
    const/4 v2, 0x0

    .line 16973901
    invoke-virtual {p0, v2}, Lc8i/n;->Ne(Z)V

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v3, "11"

    .line 16973905
    .line 16973906
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v0

    .line 16973910
    if-eqz v0, :cond_4

    .line 16973911
    .line 16973912
    goto :goto_1

    .line 16973913
    :cond_4
    new-instance v0, Lq7i/k;

    .line 16973914
    .line 16973915
    invoke-direct {v0}, Lq7i/k;-><init>()V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v0, v1}, Lq7i/k;->d(Z)V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v0, v1}, Lq7i/k;->c(Z)V

    .line 16973922
    .line 16973923
    .line 16973924
    iget-object v1, p0, Lc8i/n;->K:Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

    .line 16973925
    .line 16973926
    invoke-virtual {v0, v1}, Lq7i/k;->b(Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;)V

    .line 16973927
    .line 16973928
    .line 16973929
    iget-object v1, p0, Lc8i/n;->L:Lio/reactivex/subjects/PublishSubject;

    .line 16973930
    .line 16973931
    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973932
    .line 16973933
    .line 16973934
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 16973935
    .line 16973936
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v1

    .line 16973940
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973941
    .line 16973942
    invoke-virtual {v0, v2, v1}, Ljai/d1;->x(ZLcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16973943
    .line 16973944
    .line 16973945
    :goto_1
    new-instance v0, Ljava/util/HashMap;

    .line 16973946
    .line 16973947
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973948
    .line 16973949
    .line 16973950
    const-string v1, "type"

    .line 16973951
    .line 16973952
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973953
    .line 16973954
    .line 16973955
    iget-boolean p1, p0, Lc8i/n;->F:Z

    .line 16973956
    .line 16973957
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    const-string v1, "isWarmup"

    .line 16973962
    .line 16973963
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973964
    .line 16973965
    .line 16973966
    sget-object p1, Ljai/d1;->a:Ljai/d1;

    .line 16973967
    .line 16973968
    const-string p1, "profile_annual_memories_splash_close"

    .line 16973969
    .line 16973970
    invoke-static {p1, v0}, Ljai/d1;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973971
    .line 16973972
    .line 16973973
    return-void
.end method

.method public Ke(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lc8i/n;

    .line 16908289
    .line 16908290
    const-string v1, "27"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_NEW_YEAR:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908300
    .line 16908301
    const-string v1, "ProfileFullScreenVideoPresenter"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public final Le(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lc8i/n;

    .line 16908289
    .line 16908290
    const-string v1, "26"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "notifyLoadingChange showLoading:"

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    invoke-virtual {p0, v0}, Lc8i/n;->Ke(Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    if-eqz p1, :cond_1

    .line 16908320
    .line 16908321
    iget-object p1, p0, Lc8i/n;->u:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 16908322
    .line 16908323
    const/4 v0, 0x0

    .line 16908324
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908325
    .line 16908326
    .line 16908327
    iget-object p1, p0, Lc8i/n;->u:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 16908328
    .line 16908329
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->b()V

    .line 16908330
    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    iget-object p1, p0, Lc8i/n;->u:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 16908334
    .line 16908335
    const/16 v0, 0x8

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908338
    .line 16908339
    .line 16908340
    iget-object p1, p0, Lc8i/n;->u:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 16908341
    .line 16908342
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->a()V

    .line 16908343
    .line 16908344
    .line 16908345
    :goto_0
    return-void
.end method

.method public Me()V
    .locals 2

    .line 524288
    const-class v0, Lc8i/n;

    .line 524289
    .line 524290
    const-string v1, "22"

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
    iget-object v0, p0, Lc8i/n;->B:Lcom/kwai/framework/player/core/b;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    const/4 v1, 0x0

    .line 524304
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->setSurface(Landroid/view/Surface;)V

    .line 524305
    .line 524306
    .line 524307
    iget-object v0, p0, Lc8i/n;->A:Landroid/view/Surface;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    return-void
.end method

.method public final Ne(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lc8i/n;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object p1, p0, Lc8i/n;->G:Landroid/view/View;

    .line 16908302
    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908305
    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_1
    iget-object p1, p0, Lc8i/n;->G:Landroid/view/View;

    .line 16908309
    .line 16908310
    const/16 v0, 0x8

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908313
    .line 16908314
    .line 16908315
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lc8i/n;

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
    const-string v0, "PROFILE_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v1, p0, Lc8i/n;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v1, Li3i/y;

    .line 786454
    .line 786455
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    check-cast v1, Li3i/y;

    .line 786460
    .line 786461
    iput-object v1, p0, Lc8i/n;->P:Li3i/y;

    .line 786462
    .line 786463
    const-string v1, "PROFILE_FULL_SCREEN_EVENT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 786470
    .line 786471
    iput-object v1, p0, Lc8i/n;->J:Lio/reactivex/subjects/PublishSubject;

    .line 786472
    .line 786473
    const-string v1, "PROFILE_NEW_YEAR_BTN_EVENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 786480
    .line 786481
    iput-object v1, p0, Lc8i/n;->L:Lio/reactivex/subjects/PublishSubject;

    .line 786482
    .line 786483
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786488
    .line 786489
    iput-object v0, p0, Lc8i/n;->I:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786490
    .line 786491
    const-string v0, "DETAIL_ON_CONFIGURATION_CHANGED_EVENT"

    .line 786492
    .line 786493
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786498
    .line 786499
    iput-object v0, p0, Lc8i/n;->O:Lio/reactivex/subjects/PublishSubject;

    .line 786500
    .line 786501
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786502
    .line 786503
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786508
    .line 786509
    iput-object v0, p0, Lc8i/n;->z:Lcom/kwai/framework/model/user/User;

    .line 786510
    .line 786511
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lc8i/n;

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
    const v0, 0x7f092681

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    iput-object p1, p0, Lc8i/n;->G:Landroid/view/View;

    .line 16908307
    .line 16908308
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lc8i/n;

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
    iget-object v0, p0, Lc8i/n;->J:Lio/reactivex/subjects/PublishSubject;

    .line 786444
    .line 786445
    new-instance v1, Lc8i/k;

    .line 786446
    .line 786447
    invoke-direct {v1, p0}, Lc8i/k;-><init>(Lc8i/n;)V

    .line 786448
    .line 786449
    .line 786450
    new-instance v2, Lsli/a;

    .line 786451
    .line 786452
    invoke-direct {v2}, Lsli/a;-><init>()V

    .line 786453
    .line 786454
    .line 786455
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, p0, Lc8i/n;->P:Li3i/y;

    .line 786463
    .line 786464
    if-eqz v0, :cond_1

    .line 786465
    .line 786466
    iget-object v0, v0, Li3i/a;->n:Lq9i/a;

    .line 786467
    .line 786468
    invoke-virtual {v0}, Lq9i/a;->b()Lio/reactivex/Observable;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    new-instance v1, Lc8i/j;

    .line 786473
    .line 786474
    invoke-direct {v1, p0}, Lc8i/j;-><init>(Lc8i/n;)V

    .line 786475
    .line 786476
    .line 786477
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786478
    .line 786479
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786484
    .line 786485
    .line 786486
    :cond_1
    return-void
.end method
