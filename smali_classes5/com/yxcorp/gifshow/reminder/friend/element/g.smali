.class public final Lcom/yxcorp/gifshow/reminder/friend/element/g;
.super Lcom/yxcorp/gifshow/reminder/friend/element/k;
.source "kSourceFile"


# instance fields
.field public final G:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public H:Lvie/c0;

.field public I:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

.field public J:J

.field public K:I

.field public L:Lfek/b;

.field public M:Lrv7/e;

.field public N:Lzu7/b;

.field public O:F

.field public P:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 34209792
    const-string v0, "activity"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/element/k;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 34209798
    .line 34209799
    .line 34209800
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->G:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209801
    .line 34209802
    sget-object p1, Lemb/z2;->R:Lo2a/g;

    .line 34209803
    .line 34209804
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->t0(Lo2a/g;)V

    .line 34209805
    .line 34209806
    .line 34209807
    new-instance p1, Ljava/util/HashMap;

    .line 34209808
    .line 34209809
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->P:Ljava/util/HashMap;

    .line 34209813
    .line 34209814
    new-instance p1, Ljii/v;

    .line 34209815
    .line 34209816
    invoke-direct {p1, p0}, Ljii/v;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/g;)V

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->Q:Ltek/u;

    .line 34209824
    .line 34209825
    return-void
.end method


# virtual methods
.method public final A1()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 786433
    .line 786434
    const-string v1, "24"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/g;->x1()Ljava/lang/String;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const-string v1, "SOCIAL_FRIEND_TAB_LIKE"

    .line 786456
    .line 786457
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v1

    .line 786461
    if-eqz v1, :cond_1

    .line 786462
    .line 786463
    const/16 v0, 0x48

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const-string v1, "RECOMMEND_FROM_LIKE"

    .line 786467
    .line 786468
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_2

    .line 786473
    .line 786474
    const/16 v0, 0x45

    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_2
    const/16 v0, 0x36

    .line 786478
    .line 786479
    :goto_0
    return v0
.end method

.method public bridge synthetic C0(Ln18/a;)Lsmb/e;
    .locals 0

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/g;->O0(Ln18/a;)Lije/v;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public J0(Z)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->S0()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->N:Lzu7/b;

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    const-string v2, "mFragmentLocalBus"

    .line 16973843
    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    move-object v0, v1

    .line 16973850
    :cond_1
    sget-object v3, Lmve/b;->V0:Lzu7/a;

    .line 16973851
    .line 16973852
    const-string v4, "SHOW_IM_SHARE_ELEMENT"

    .line 16973853
    .line 16973854
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-interface {v0, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    new-instance v3, Lcom/yxcorp/gifshow/reminder/friend/element/g$f;

    .line 16973862
    .line 16973863
    invoke-direct {v3, p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/g$f;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/g;Lcom/kuaishou/android/model/mix/HyperTag;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    const-string v3, "override fun onBind(asyn\u2026    bindHyperTag(tag)\n  }"

    .line 16973871
    .line 16973872
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->N:Lzu7/b;

    .line 16973879
    .line 16973880
    if-nez v0, :cond_2

    .line 16973881
    .line 16973882
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_2
    move-object v1, v0

    .line 16973887
    :goto_0
    sget-object v0, Lmve/b;->U0:Lzu7/a;

    .line 16973888
    .line 16973889
    const-string v2, "HIDE_IM_SHARE_ELEMENT"

    .line 16973890
    .line 16973891
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-interface {v1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/element/g$g;

    .line 16973899
    .line 16973900
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/reminder/friend/element/g$g;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/g;)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/g;->v1(Lcom/kuaishou/android/model/mix/HyperTag;)V

    .line 16973914
    .line 16973915
    .line 16973916
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->M0(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->M:Lrv7/e;

    .line 16908303
    .line 16908304
    if-nez p1, :cond_1

    .line 16908305
    .line 16908306
    const-string p1, "mPlayerListenerBundler"

    .line 16908307
    .line 16908308
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    const/4 p1, 0x0

    .line 16908312
    :cond_1
    invoke-virtual {p1}, Lrv7/e;->e()V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->L:Lfek/b;

    .line 16908316
    .line 16908317
    if-eqz p1, :cond_2

    .line 16908318
    .line 16908319
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_2
    return-void
.end method

.method public O0(Ln18/a;)Lije/v;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 16908289
    .line 16908290
    const-string v1, "22"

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
    check-cast p1, Lije/v;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    new-instance p1, Lije/v;

    .line 16908304
    .line 16908305
    const/4 v0, 0x1

    .line 16908306
    const/4 v1, 0x0

    .line 16908307
    invoke-direct {p1, v1, v0, v1}, Lije/v;-><init>(Ln18/a;ILrfk/u;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-object p1
.end method

.method public P0()Ljava/lang/String;
    .locals 1

    const-string v0, "QUICK_REPLY_LIKED_FRIEND"

    return-object v0
.end method

.method public a1(Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;)V
    .locals 11

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    const-string v1, "initShowStyle"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "23"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973847
    .line 16973848
    if-eq v0, v1, :cond_1

    .line 16973849
    .line 16973850
    check-cast v0, Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;

    .line 16973851
    .line 16973852
    :goto_0
    move-object v8, v0

    .line 16973853
    goto :goto_1

    .line 16973854
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/g;->x1()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const-string v1, "SOCIAL_FRIEND_TAB_LIKE"

    .line 16973859
    .line 16973860
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v1

    .line 16973864
    if-eqz v1, :cond_2

    .line 16973865
    .line 16973866
    sget-object v0, Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;->SCENE_REPLY_LIKED_PHOTO_FROM_FRIEND:Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    const-string v1, "RECOMMEND_FROM_LIKE"

    .line 16973870
    .line 16973871
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-eqz v0, :cond_3

    .line 16973876
    .line 16973877
    sget-object v0, Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;->SCENE_REPLY_RECOMMEND_PHOTO:Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_3
    sget-object v0, Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;->SCENE_FRIEND_LIKE:Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :goto_1
    sget-object v1, Liki/k;->a:Liki/k;

    .line 16973884
    .line 16973885
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->I:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973886
    .line 16973887
    new-instance v3, Lcom/yxcorp/gifshow/reminder/friend/element/g$d;

    .line 16973888
    .line 16973889
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/reminder/friend/element/g$d;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/g;)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object v4, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->G:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973893
    .line 16973894
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v5

    .line 16973898
    iget-object v6, p0, Lcom/yxcorp/gifshow/reminder/friend/element/k;->B:Ljava/lang/String;

    .line 16973899
    .line 16973900
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->I:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973901
    .line 16973902
    const/4 v7, 0x0

    .line 16973903
    if-eqz v0, :cond_6

    .line 16973904
    .line 16973905
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 16973906
    .line 16973907
    if-eqz v0, :cond_6

    .line 16973908
    .line 16973909
    new-instance v9, Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    iget-object v10, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->I:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973915
    .line 16973916
    if-eqz v10, :cond_4

    .line 16973917
    .line 16973918
    iget-object v7, v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 16973919
    .line 16973920
    :cond_4
    invoke-static {v0, v7}, Lyob/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    sget-object v0, Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;->SCENE_REPLY_RECOMMEND_PHOTO:Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;

    .line 16973928
    .line 16973929
    if-ne v8, v0, :cond_5

    .line 16973930
    .line 16973931
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973934
    .line 16973935
    .line 16973936
    const/16 v7, 0x20

    .line 16973937
    .line 16973938
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    const v7, 0x7f114559

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v7

    .line 16973948
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    goto :goto_2

    .line 16973956
    :cond_5
    const v0, 0x7f113e2b

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v0

    .line 16973963
    :goto_2
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    .line 16973966
    const/16 v0, 0x3a

    .line 16973967
    .line 16973968
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v0

    .line 16973975
    move-object v7, v0

    .line 16973976
    :cond_6
    move-object v9, p1

    .line 16973977
    invoke-virtual/range {v1 .. v9}, Liki/k;->a(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Lao8/h;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;)V

    .line 16973978
    .line 16973979
    .line 16973980
    return-void
.end method

.method public g1(Lcom/kuaishou/android/model/mix/HyperTag;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    const/4 v0, 0x1

    .line 16908308
    const/4 v1, 0x0

    .line 16908309
    if-eqz p1, :cond_3

    .line 16908310
    .line 16908311
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16908312
    .line 16908313
    if-eqz p1, :cond_3

    .line 16908314
    .line 16908315
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mButton:Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;

    .line 16908316
    .line 16908317
    if-eqz p1, :cond_3

    .line 16908318
    .line 16908319
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;->mTargetInfo:Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;

    .line 16908320
    .line 16908321
    if-eqz p1, :cond_3

    .line 16908322
    .line 16908323
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;->mId:Ljava/lang/String;

    .line 16908324
    .line 16908325
    if-eqz p1, :cond_2

    .line 16908326
    .line 16908327
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result p1

    .line 16908331
    if-nez p1, :cond_1

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_1
    const/4 p1, 0x0

    .line 16908335
    goto :goto_1

    .line 16908336
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16908337
    :goto_1
    if-ne p1, v0, :cond_3

    .line 16908338
    .line 16908339
    goto :goto_2

    .line 16908340
    :cond_3
    const/4 v0, 0x0

    .line 16908341
    :goto_2
    return v0
.end method

.method public h1(Lmwe/k;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v2

    .line 16908296
    if-eqz v2, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v2, "callerContext"

    .line 16908300
    .line 16908301
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->h1(Lmwe/k;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v2, p1, Lmwe/k;->n:Lrv7/e;

    .line 16908308
    .line 16908309
    const-string v3, "callerContext.mPlayInfoListenerBundle"

    .line 16908310
    .line 16908311
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iput-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->M:Lrv7/e;

    .line 16908315
    .line 16908316
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 16908317
    .line 16908318
    const-string v2, "callerContext.mFragmentLocalBus"

    .line 16908319
    .line 16908320
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->N:Lzu7/b;

    .line 16908324
    .line 16908325
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method

.method public i1(Ljava/lang/String;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 16973825
    .line 16973826
    const-string v1, "17"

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
    const-string v0, "emoji"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const/4 v3, 0x0

    .line 16973841
    const/4 v4, 0x0

    .line 16973842
    const/4 v5, 0x6

    .line 16973843
    const/4 v6, 0x0

    .line 16973844
    const-string v2, "emoji"

    .line 16973845
    .line 16973846
    move-object v1, p0

    .line 16973847
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->d1(Lcom/yxcorp/gifshow/reminder/friend/element/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    new-instance v7, Lcom/kwai/framework/model/user/User;

    .line 16973855
    .line 16973856
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->I:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973857
    .line 16973858
    if-eqz v1, :cond_1

    .line 16973859
    .line 16973860
    iget-object v2, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 16973861
    .line 16973862
    if-nez v2, :cond_2

    .line 16973863
    .line 16973864
    :cond_1
    const-string v2, ""

    .line 16973865
    .line 16973866
    :cond_2
    const/4 v8, 0x0

    .line 16973867
    if-eqz v1, :cond_3

    .line 16973868
    .line 16973869
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 16973870
    .line 16973871
    move-object v3, v1

    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_3
    move-object v3, v8

    .line 16973874
    :goto_0
    const/4 v6, 0x0

    .line 16973875
    const-string v4, ""

    .line 16973876
    .line 16973877
    const-string v5, ""

    .line 16973878
    .line 16973879
    move-object v1, v7

    .line 16973880
    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->setFeedLikedUser(Lcom/kwai/framework/model/user/User;)V

    .line 16973884
    .line 16973885
    .line 16973886
    const v0, 0x7904f115

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    move-object v1, v0

    .line 16973894
    check-cast v1, Lrn8/a;

    .line 16973895
    .line 16973896
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->G:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973897
    .line 16973898
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v3

    .line 16973902
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->I:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973903
    .line 16973904
    if-eqz v0, :cond_4

    .line 16973905
    .line 16973906
    iget-object v8, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 16973907
    .line 16973908
    :cond_4
    move-object v4, v8

    .line 16973909
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v5

    .line 16973927
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/g;->A1()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v6

    .line 16973931
    invoke-interface/range {v1 .. v6}, Lon8/k0;->Ur(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973932
    .line 16973933
    .line 16973934
    return-void
.end method

.method public bridge synthetic k0(Lgkb/b;)V
    .locals 0

    .line 16908288
    check-cast p1, Lmwe/k;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/g;->h1(Lmwe/k;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public final o1()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 524289
    .line 524290
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->I:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 524304
    .line 524305
    .line 524306
    return-void

    .line 524307
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/g;->t1()V

    .line 524308
    .line 524309
    .line 524310
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public final onEventMainThread(Ln6f/i;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973847
    .line 16973848
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    if-eqz p1, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    if-eqz p1, :cond_1

    .line 16973863
    .line 16973864
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->S0()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/g;->g1(Lcom/kuaishou/android/model/mix/HyperTag;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    if-nez p1, :cond_1

    .line 16973873
    .line 16973874
    iget-boolean p1, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 16973875
    .line 16973876
    if-nez p1, :cond_1

    .line 16973877
    .line 16973878
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->P:Ljava/util/HashMap;

    .line 16973879
    .line 16973880
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973893
    .line 16973894
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result p1

    .line 16973898
    if-nez p1, :cond_1

    .line 16973899
    .line 16973900
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/g;->o1()V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_1
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 34603009
    .line 34603010
    const-string v1, "5"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v1, "eventId"

    .line 34603020
    .line 34603021
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->onViewEvent(Lgkb/a0;Ljava/lang/Object;)V

    .line 34603025
    .line 34603026
    .line 34603027
    sget-object p2, Lije/j;->A:Lije/j$a;

    .line 34603028
    .line 34603029
    invoke-virtual {p2}, Lije/j$a;->f()Lgkb/a0;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object p2

    .line 34603033
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603034
    .line 34603035
    .line 34603036
    move-result p1

    .line 34603037
    if-eqz p1, :cond_7

    .line 34603038
    .line 34603039
    const-string p1, "16"

    .line 34603040
    .line 34603041
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603042
    .line 34603043
    .line 34603044
    move-result p1

    .line 34603045
    if-eqz p1, :cond_1

    .line 34603046
    .line 34603047
    goto/16 :goto_2

    .line 34603048
    .line 34603049
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->I:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34603050
    .line 34603051
    if-nez p1, :cond_2

    .line 34603052
    .line 34603053
    goto/16 :goto_2

    .line 34603054
    .line 34603055
    :cond_2
    const-string p1, "20"

    .line 34603056
    .line 34603057
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603058
    .line 34603059
    .line 34603060
    move-result p1

    .line 34603061
    if-eqz p1, :cond_3

    .line 34603062
    .line 34603063
    goto :goto_1

    .line 34603064
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object p1

    .line 34603068
    iget-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->I:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34603069
    .line 34603070
    const/4 v0, 0x0

    .line 34603071
    const/4 v1, 0x1

    .line 34603072
    if-eqz p2, :cond_4

    .line 34603073
    .line 34603074
    iget p2, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 34603075
    .line 34603076
    if-nez p2, :cond_4

    .line 34603077
    .line 34603078
    const/4 v0, 0x1

    .line 34603079
    :cond_4
    if-eqz v0, :cond_5

    .line 34603080
    .line 34603081
    const-string p2, "friend"

    .line 34603082
    .line 34603083
    goto :goto_0

    .line 34603084
    :cond_5
    const-string p2, "group"

    .line 34603085
    .line 34603086
    :goto_0
    const-string v0, "share_type"

    .line 34603087
    .line 34603088
    invoke-virtual {p1, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603089
    .line 34603090
    .line 34603091
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->S0()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object p2

    .line 34603095
    if-eqz p2, :cond_6

    .line 34603096
    .line 34603097
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 34603098
    .line 34603099
    if-eqz p2, :cond_6

    .line 34603100
    .line 34603101
    iget-object p2, p2, Lcom/kwai/framework/model/user/UserExtraInfo;->mBubbleInfos:Ljava/util/List;

    .line 34603102
    .line 34603103
    if-eqz p2, :cond_6

    .line 34603104
    .line 34603105
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34603106
    .line 34603107
    .line 34603108
    move-result p2

    .line 34603109
    xor-int/2addr p2, v1

    .line 34603110
    if-eqz p2, :cond_6

    .line 34603111
    .line 34603112
    const/4 p2, 0x4

    .line 34603113
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object p2

    .line 34603117
    const-string v0, "tagStyleType"

    .line 34603118
    .line 34603119
    invoke-virtual {p1, v0, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->Y0()Ljava/lang/String;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object p2

    .line 34603126
    const-string v0, "tag_content_type"

    .line 34603127
    .line 34603128
    invoke-virtual {p1, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603129
    .line 34603130
    .line 34603131
    :cond_6
    const-string p2, "QUICK_SHARE_FRIENDS_LIKED"

    .line 34603132
    .line 34603133
    invoke-static {p2}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object p2

    .line 34603137
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object p1

    .line 34603141
    invoke-virtual {p2, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34603142
    .line 34603143
    .line 34603144
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->V0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object p1

    .line 34603148
    invoke-virtual {p2, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34603149
    .line 34603150
    .line 34603151
    :goto_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->I:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34603152
    .line 34603153
    if-eqz v3, :cond_7

    .line 34603154
    .line 34603155
    new-instance p1, Lvie/e0;

    .line 34603156
    .line 34603157
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->G:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603158
    .line 34603159
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-object v2

    .line 34603163
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/g;->A1()I

    .line 34603164
    .line 34603165
    .line 34603166
    move-result v4

    .line 34603167
    iget-object v5, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->I:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34603168
    .line 34603169
    move-object v0, p1

    .line 34603170
    invoke-direct/range {v0 .. v5}, Lvie/e0;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;ILcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)V

    .line 34603171
    .line 34603172
    .line 34603173
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->H:Lvie/c0;

    .line 34603174
    .line 34603175
    invoke-virtual {p1}, Lvie/e0;->a()V

    .line 34603176
    .line 34603177
    .line 34603178
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->P:Ljava/util/HashMap;

    .line 34603179
    .line 34603180
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603181
    .line 34603182
    .line 34603183
    move-result-object p2

    .line 34603184
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object p2

    .line 34603188
    const-string v0, "mPhoto.photoId"

    .line 34603189
    .line 34603190
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603191
    .line 34603192
    .line 34603193
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34603194
    .line 34603195
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603196
    .line 34603197
    .line 34603198
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34603199
    .line 34603200
    .line 34603201
    :cond_7
    :goto_2
    return-void
.end method

.method public final t1()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 786433
    .line 786434
    const-string v1, "19"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->S0()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v1

    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786450
    .line 786451
    if-eqz v1, :cond_1

    .line 786452
    .line 786453
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mButton:Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;

    .line 786454
    .line 786455
    if-eqz v1, :cond_1

    .line 786456
    .line 786457
    iget v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;->mButtonType:I

    .line 786458
    .line 786459
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    const/4 v1, 0x0

    .line 786465
    :goto_0
    const/4 v2, 0x1

    .line 786466
    if-nez v1, :cond_2

    .line 786467
    .line 786468
    goto :goto_1

    .line 786469
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 786470
    .line 786471
    .line 786472
    move-result v3

    .line 786473
    if-ne v3, v2, :cond_3

    .line 786474
    .line 786475
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->e1()V

    .line 786476
    .line 786477
    .line 786478
    goto/16 :goto_3

    .line 786479
    .line 786480
    :cond_3
    :goto_1
    const/4 v3, 0x2

    .line 786481
    if-nez v1, :cond_4

    .line 786482
    .line 786483
    goto :goto_3

    .line 786484
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 786485
    .line 786486
    .line 786487
    move-result v1

    .line 786488
    if-ne v1, v3, :cond_a

    .line 786489
    .line 786490
    const-string v1, "21"

    .line 786491
    .line 786492
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786493
    .line 786494
    .line 786495
    move-result v0

    .line 786496
    if-eqz v0, :cond_5

    .line 786497
    .line 786498
    goto :goto_3

    .line 786499
    :cond_5
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/k;->C:Z

    .line 786500
    .line 786501
    if-eqz v0, :cond_6

    .line 786502
    .line 786503
    goto :goto_3

    .line 786504
    :cond_6
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v0

    .line 786508
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->I:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786509
    .line 786510
    const/4 v3, 0x0

    .line 786511
    if-eqz v1, :cond_7

    .line 786512
    .line 786513
    iget v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 786514
    .line 786515
    if-nez v1, :cond_7

    .line 786516
    .line 786517
    const/4 v3, 0x1

    .line 786518
    :cond_7
    if-eqz v3, :cond_8

    .line 786519
    .line 786520
    const-string v1, "friend"

    .line 786521
    .line 786522
    goto :goto_2

    .line 786523
    :cond_8
    const-string v1, "group"

    .line 786524
    .line 786525
    :goto_2
    const-string v3, "share_type"

    .line 786526
    .line 786527
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786528
    .line 786529
    .line 786530
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->S0()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v1

    .line 786534
    if-eqz v1, :cond_9

    .line 786535
    .line 786536
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786537
    .line 786538
    if-eqz v1, :cond_9

    .line 786539
    .line 786540
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mBubbleInfos:Ljava/util/List;

    .line 786541
    .line 786542
    if-eqz v1, :cond_9

    .line 786543
    .line 786544
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 786545
    .line 786546
    .line 786547
    move-result v1

    .line 786548
    xor-int/2addr v1, v2

    .line 786549
    if-eqz v1, :cond_9

    .line 786550
    .line 786551
    const/4 v1, 0x4

    .line 786552
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v1

    .line 786556
    const-string v3, "tagStyleType"

    .line 786557
    .line 786558
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786559
    .line 786560
    .line 786561
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->Y0()Ljava/lang/String;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v1

    .line 786565
    const-string v3, "tag_content_type"

    .line 786566
    .line 786567
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786568
    .line 786569
    .line 786570
    :cond_9
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/k;->C:Z

    .line 786571
    .line 786572
    const-string v1, "QUICK_SHARE_FRIENDS_LIKED"

    .line 786573
    .line 786574
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v1

    .line 786578
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v0

    .line 786582
    invoke-virtual {v1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786583
    .line 786584
    .line 786585
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->V0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786586
    .line 786587
    .line 786588
    move-result-object v0

    .line 786589
    invoke-virtual {v1, v0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786590
    .line 786591
    .line 786592
    :cond_a
    :goto_3
    return-void
.end method

.method public final v1(Lcom/kuaishou/android/model/mix/HyperTag;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/element/g$a;

    .line 16973836
    .line 16973837
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/g$a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/g;Lcom/kuaishou/android/model/mix/HyperTag;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string p1, "11"

    .line 16973844
    .line 16973845
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973850
    .line 16973851
    const/4 v1, 0x0

    .line 16973852
    if-eq p1, v0, :cond_1

    .line 16973853
    .line 16973854
    check-cast p1, Ljava/lang/Boolean;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->S0()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    if-eqz p1, :cond_2

    .line 16973866
    .line 16973867
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973868
    .line 16973869
    if-eqz p1, :cond_2

    .line 16973870
    .line 16973871
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mButton:Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;

    .line 16973872
    .line 16973873
    if-eqz p1, :cond_2

    .line 16973874
    .line 16973875
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;->mShowInfo:Lcom/kwai/framework/model/user/UserExtraInfo$ShowInfo;

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    move-object p1, v1

    .line 16973879
    :goto_0
    if-eqz p1, :cond_3

    .line 16973880
    .line 16973881
    const/4 p1, 0x1

    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_3
    const/4 p1, 0x0

    .line 16973884
    :goto_1
    const-string v0, "mPlayerListenerBundler"

    .line 16973885
    .line 16973886
    if-eqz p1, :cond_6

    .line 16973887
    .line 16973888
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->M:Lrv7/e;

    .line 16973889
    .line 16973890
    if-nez p1, :cond_4

    .line 16973891
    .line 16973892
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    move-object p1, v1

    .line 16973896
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/g;->y1()Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    invoke-virtual {p1, v0}, Lrv7/e;->b(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->N:Lzu7/b;

    .line 16973904
    .line 16973905
    if-nez p1, :cond_5

    .line 16973906
    .line 16973907
    const-string p1, "mFragmentLocalBus"

    .line 16973908
    .line 16973909
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    goto :goto_2

    .line 16973913
    :cond_5
    move-object v1, p1

    .line 16973914
    :goto_2
    sget-object p1, Lyu7/a;->g:Lzu7/a;

    .line 16973915
    .line 16973916
    const-string v0, "DETAIL_PROCESS_EVENT"

    .line 16973917
    .line 16973918
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-interface {v1, p1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/element/g$b;

    .line 16973926
    .line 16973927
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/reminder/friend/element/g$b;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/g;)V

    .line 16973928
    .line 16973929
    .line 16973930
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/element/g$c;->b:Lcom/yxcorp/gifshow/reminder/friend/element/g$c;

    .line 16973931
    .line 16973932
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    const-string v0, "private fun bindHyperTag\u2026OnInfoListener)\n    }\n  }"

    .line 16973937
    .line 16973938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16973945
    .line 16973946
    .line 16973947
    goto :goto_4

    .line 16973948
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->P:Ljava/util/HashMap;

    .line 16973949
    .line 16973950
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v2

    .line 16973954
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v2

    .line 16973958
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973963
    .line 16973964
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973965
    .line 16973966
    .line 16973967
    move-result p1

    .line 16973968
    if-nez p1, :cond_7

    .line 16973969
    .line 16973970
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/g;->o1()V

    .line 16973971
    .line 16973972
    .line 16973973
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->M:Lrv7/e;

    .line 16973974
    .line 16973975
    if-nez p1, :cond_8

    .line 16973976
    .line 16973977
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973978
    .line 16973979
    .line 16973980
    goto :goto_3

    .line 16973981
    :cond_8
    move-object v1, p1

    .line 16973982
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/g;->y1()Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object p1

    .line 16973986
    invoke-virtual {v1, p1}, Lrv7/e;->f(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 16973987
    .line 16973988
    .line 16973989
    :goto_4
    return-void
.end method

.method public final x1()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 524289
    .line 524290
    const-string v1, "14"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->S0()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 524310
    .line 524311
    goto :goto_0

    .line 524312
    :cond_1
    const/4 v0, 0x0

    .line 524313
    :goto_0
    if-nez v0, :cond_2

    .line 524314
    .line 524315
    const-string v0, ""

    .line 524316
    .line 524317
    :cond_2
    return-object v0
.end method

.method public final y1()Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/g;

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
    check-cast v0, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->Q:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 524310
    .line 524311
    return-object v0
.end method
