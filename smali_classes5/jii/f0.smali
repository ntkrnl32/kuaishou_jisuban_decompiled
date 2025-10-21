.class public final Ljii/f0;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Ljii/g0;",
        "Ljii/e0;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16908288
    sget-object v0, Lemb/z2;->P:Lo2a/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 16908288
    const-class v0, Ljii/f0;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Ljii/e0;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    new-instance p1, Ljii/e0;

    .line 16908304
    .line 16908305
    const/4 v0, 0x1

    .line 16908306
    const/4 v1, 0x0

    .line 16908307
    invoke-direct {p1, v1, v0, v1}, Ljii/e0;-><init>(Ln18/a;ILrfk/u;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 524288
    const-class v0, Ljii/f0;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    check-cast v0, Ljii/g0;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    new-instance v0, Ljii/g0;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljii/g0;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 16973824
    const-class v0, Ljii/f0;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Ljii/f0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973839
    .line 16973840
    const/4 v1, 0x0

    .line 16973841
    const-string v2, "mPhoto"

    .line 16973842
    .line 16973843
    if-nez p1, :cond_1

    .line 16973844
    .line 16973845
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    move-object p1, v1

    .line 16973849
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    if-nez p1, :cond_9

    .line 16973854
    .line 16973855
    const-string p1, "1"

    .line 16973856
    .line 16973857
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973862
    .line 16973863
    if-eq p1, v0, :cond_2

    .line 16973864
    .line 16973865
    check-cast p1, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;

    .line 16973866
    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_2
    iget-object p1, p0, Ljii/f0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973869
    .line 16973870
    if-nez p1, :cond_3

    .line 16973871
    .line 16973872
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    move-object p1, v1

    .line 16973876
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    if-eqz p1, :cond_7

    .line 16973881
    .line 16973882
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 16973883
    .line 16973884
    if-eqz p1, :cond_7

    .line 16973885
    .line 16973886
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973887
    .line 16973888
    if-eqz p1, :cond_7

    .line 16973889
    .line 16973890
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mBubbleInfos:Ljava/util/List;

    .line 16973891
    .line 16973892
    if-eqz p1, :cond_7

    .line 16973893
    .line 16973894
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    if-eqz v0, :cond_6

    .line 16973903
    .line 16973904
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    move-object v2, v0

    .line 16973909
    check-cast v2, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;

    .line 16973910
    .line 16973911
    iget v2, v2, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mType:I

    .line 16973912
    .line 16973913
    const/4 v3, 0x3

    .line 16973914
    if-ne v2, v3, :cond_5

    .line 16973915
    .line 16973916
    const/4 v2, 0x1

    .line 16973917
    goto :goto_0

    .line 16973918
    :cond_5
    const/4 v2, 0x0

    .line 16973919
    :goto_0
    if-eqz v2, :cond_4

    .line 16973920
    .line 16973921
    move-object v1, v0

    .line 16973922
    :cond_6
    check-cast v1, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;

    .line 16973923
    .line 16973924
    :cond_7
    move-object p1, v1

    .line 16973925
    :goto_1
    if-nez p1, :cond_8

    .line 16973926
    .line 16973927
    goto :goto_2

    .line 16973928
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 16973929
    .line 16973930
    .line 16973931
    new-instance p1, Ljii/f0$a;

    .line 16973932
    .line 16973933
    invoke-direct {p1, p0}, Ljii/f0$a;-><init>(Ljii/f0;)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 16973937
    .line 16973938
    .line 16973939
    return-void

    .line 16973940
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16973941
    .line 16973942
    .line 16973943
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16908288
    const-class v0, Ljii/f0;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 16908288
    check-cast p1, Lmwe/k;

    .line 16908289
    .line 16908290
    const-class v0, Ljii/f0;

    .line 16908291
    .line 16908292
    const-string v1, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v2

    .line 16908298
    if-eqz v2, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v2, "callerContext"

    .line 16908302
    .line 16908303
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 16908307
    .line 16908308
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16908309
    .line 16908310
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908314
    .line 16908315
    iput-object v2, p0, Ljii/f0;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908316
    .line 16908317
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908318
    .line 16908319
    const-string v3, "callerContext.mFragment"

    .line 16908320
    .line 16908321
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    iput-object v2, p0, Ljii/f0;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908325
    .line 16908326
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16908327
    .line 16908328
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908329
    .line 16908330
    const-string v2, "callerContext.mPhotoDetailParam.mPhoto"

    .line 16908331
    .line 16908332
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    iput-object p1, p0, Ljii/f0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908336
    .line 16908337
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :goto_0
    return-void
.end method

.method public final onEventMainThread(Llvh/n;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Ljii/f0;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const/4 v0, 0x0

    .line 16908300
    if-eqz p1, :cond_1

    .line 16908301
    .line 16908302
    iget-object v1, p1, Llvh/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_1
    move-object v1, v0

    .line 16908306
    :goto_0
    if-eqz v1, :cond_5

    .line 16908307
    .line 16908308
    iget-object p1, p1, Llvh/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    iget-object v1, p0, Ljii/f0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908315
    .line 16908316
    const-string v2, "mPhoto"

    .line 16908317
    .line 16908318
    if-nez v1, :cond_2

    .line 16908319
    .line 16908320
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    move-object v1, v0

    .line 16908324
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p1

    .line 16908332
    if-eqz p1, :cond_5

    .line 16908333
    .line 16908334
    iget-object p1, p0, Ljii/f0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908335
    .line 16908336
    if-nez p1, :cond_3

    .line 16908337
    .line 16908338
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    goto :goto_1

    .line 16908342
    :cond_3
    move-object v0, p1

    .line 16908343
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 16908344
    .line 16908345
    .line 16908346
    move-result p1

    .line 16908347
    if-eqz p1, :cond_4

    .line 16908348
    .line 16908349
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16908350
    .line 16908351
    .line 16908352
    goto :goto_2

    .line 16908353
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_5
    :goto_2
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Ljii/f0;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "eventId"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    sget-object p2, Ljii/g0;->p:Ljii/g0$a;

    .line 34209809
    .line 34209810
    invoke-virtual {p2}, Ljii/g0$a;->a()Lgkb/a0;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p2

    .line 34209814
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result p1

    .line 34209818
    if-eqz p1, :cond_5

    .line 34209819
    .line 34209820
    const-string p1, "10"

    .line 34209821
    .line 34209822
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result p1

    .line 34209826
    const/4 p2, 0x0

    .line 34209827
    if-eqz p1, :cond_1

    .line 34209828
    .line 34209829
    goto :goto_0

    .line 34209830
    :cond_1
    const-string p1, "QUICK_RECOMMEND_BUTTON"

    .line 34209831
    .line 34209832
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    iget-object v0, p0, Ljii/f0;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209837
    .line 34209838
    if-nez v0, :cond_2

    .line 34209839
    .line 34209840
    const-string v0, "mFragment"

    .line 34209841
    .line 34209842
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209843
    .line 34209844
    .line 34209845
    move-object v0, p2

    .line 34209846
    :cond_2
    invoke-virtual {p1, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34209847
    .line 34209848
    .line 34209849
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34209850
    .line 34209851
    .line 34209852
    sget-object p1, Liki/k;->a:Liki/k;

    .line 34209853
    .line 34209854
    iget-object v0, p0, Ljii/f0;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209855
    .line 34209856
    if-nez v0, :cond_3

    .line 34209857
    .line 34209858
    const-string v0, "mActivity"

    .line 34209859
    .line 34209860
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209861
    .line 34209862
    .line 34209863
    move-object v0, p2

    .line 34209864
    :cond_3
    iget-object v1, p0, Ljii/f0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209865
    .line 34209866
    if-nez v1, :cond_4

    .line 34209867
    .line 34209868
    const-string v1, "mPhoto"

    .line 34209869
    .line 34209870
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209871
    .line 34209872
    .line 34209873
    goto :goto_1

    .line 34209874
    :cond_4
    move-object p2, v1

    .line 34209875
    :goto_1
    invoke-virtual {p1, v0, p2}, Liki/k;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34209876
    .line 34209877
    .line 34209878
    :cond_5
    return-void
.end method
