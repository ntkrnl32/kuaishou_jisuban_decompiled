.class public final Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$c;,
        Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$d;,
        Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$ShowType;
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Lm0e/b;

.field public final c:Landroid/app/Activity;

.field public final d:Lfld/b;

.field public final e:Lald/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lald/a<",
            "*>;"
        }
    .end annotation
.end field

.field public final f:Landroid/view/View;

.field public g:Ljed/b;

.field public final h:Lfek/a;

.field public final i:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final j:Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lm0e/b;Landroid/app/Activity;Lfld/b;Lald/a;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lm0e/b;",
            "Landroid/app/Activity;",
            "Lfld/b;",
            "Lald/a<",
            "*>;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 103153664
    const-string v0, "mPhoto"

    .line 103153665
    .line 103153666
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153667
    .line 103153668
    .line 103153669
    const-string v0, "mFragment"

    .line 103153670
    .line 103153671
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153672
    .line 103153673
    .line 103153674
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103153675
    .line 103153676
    .line 103153677
    iput-object p1, p0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103153678
    .line 103153679
    iput-object p2, p0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->b:Lm0e/b;

    .line 103153680
    .line 103153681
    iput-object p3, p0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->c:Landroid/app/Activity;

    .line 103153682
    .line 103153683
    iput-object p4, p0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->d:Lfld/b;

    .line 103153684
    .line 103153685
    iput-object p5, p0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->e:Lald/a;

    .line 103153686
    .line 103153687
    iput-object p6, p0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->f:Landroid/view/View;

    .line 103153688
    .line 103153689
    new-instance p1, Lfek/a;

    .line 103153690
    .line 103153691
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 103153692
    .line 103153693
    .line 103153694
    iput-object p1, p0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->h:Lfek/a;

    .line 103153695
    .line 103153696
    new-instance p1, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$e;

    .line 103153697
    .line 103153698
    invoke-direct {p1, p0}, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$e;-><init>(Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;)V

    .line 103153699
    .line 103153700
    .line 103153701
    iput-object p1, p0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->i:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 103153702
    .line 103153703
    new-instance p3, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$f;

    .line 103153704
    .line 103153705
    invoke-direct {p3, p0}, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$f;-><init>(Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;)V

    .line 103153706
    .line 103153707
    .line 103153708
    iput-object p3, p0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->j:Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$f;

    .line 103153709
    .line 103153710
    const-string p6, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.BaseFragment"

    .line 103153711
    .line 103153712
    invoke-static {p2, p6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153713
    .line 103153714
    .line 103153715
    check-cast p2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 103153716
    .line 103153717
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 103153718
    .line 103153719
    .line 103153720
    move-result-object p2

    .line 103153721
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 103153722
    .line 103153723
    .line 103153724
    move-result-object p2

    .line 103153725
    new-instance p6, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$a;

    .line 103153726
    .line 103153727
    invoke-direct {p6, p0}, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$a;-><init>(Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;)V

    .line 103153728
    .line 103153729
    .line 103153730
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 103153731
    .line 103153732
    invoke-virtual {p2, p6, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 103153733
    .line 103153734
    .line 103153735
    move-result-object p2

    .line 103153736
    const-string p6, "mFragment as BaseFragmen\u2026Functions.ERROR_CONSUMER)"

    .line 103153737
    .line 103153738
    invoke-static {p2, p6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153739
    .line 103153740
    .line 103153741
    invoke-virtual {p0, p2}, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->a(Lfek/b;)V

    .line 103153742
    .line 103153743
    .line 103153744
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 103153745
    .line 103153746
    const-class p6, Ler8/d;

    .line 103153747
    .line 103153748
    invoke-virtual {p2, p6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 103153749
    .line 103153750
    .line 103153751
    move-result-object p2

    .line 103153752
    sget-object p6, Ljk7/f;->e:Leek/y;

    .line 103153753
    .line 103153754
    invoke-virtual {p2, p6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 103153755
    .line 103153756
    .line 103153757
    move-result-object p2

    .line 103153758
    new-instance p6, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$b;

    .line 103153759
    .line 103153760
    invoke-direct {p6, p0}, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$b;-><init>(Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;)V

    .line 103153761
    .line 103153762
    .line 103153763
    invoke-virtual {p2, p6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 103153764
    .line 103153765
    .line 103153766
    move-result-object p2

    .line 103153767
    const-string p6, "INSTANCE.toObservable(Se\u2026earchOnItemSelectedEvent)"

    .line 103153768
    .line 103153769
    invoke-static {p2, p6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153770
    .line 103153771
    .line 103153772
    invoke-virtual {p0, p2}, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->a(Lfek/b;)V

    .line 103153773
    .line 103153774
    .line 103153775
    const p2, 0x6d2a4fdd

    .line 103153776
    .line 103153777
    .line 103153778
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 103153779
    .line 103153780
    .line 103153781
    move-result-object p2

    .line 103153782
    check-cast p2, Lp09/a;

    .line 103153783
    .line 103153784
    invoke-interface {p2, p0}, Lp09/a;->c(Ljava/lang/Object;)V

    .line 103153785
    .line 103153786
    .line 103153787
    if-eqz p4, :cond_0

    .line 103153788
    .line 103153789
    invoke-virtual {p4}, Lfld/b;->h()Lwue/g;

    .line 103153790
    .line 103153791
    .line 103153792
    move-result-object p2

    .line 103153793
    if-eqz p2, :cond_0

    .line 103153794
    .line 103153795
    invoke-virtual {p2, p1}, Lcom/kwai/framework/player/core/f;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 103153796
    .line 103153797
    .line 103153798
    :cond_0
    if-eqz p5, :cond_1

    .line 103153799
    .line 103153800
    invoke-virtual {p5, p3}, Lald/a;->b(Lxkd/d;)V

    .line 103153801
    .line 103153802
    .line 103153803
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lfek/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->h:Lfek/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final b()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;

    .line 393217
    .line 393218
    const-string v1, "12"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393228
    .line 393229
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393230
    .line 393231
    invoke-static {v1}, Lcom/kuaishou/commercial/search/b;->g(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 393232
    .line 393233
    .line 393234
    move-result v1

    .line 393235
    const/4 v2, 0x1

    .line 393236
    if-ne v1, v2, :cond_1

    .line 393237
    .line 393238
    iget-object v1, p0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393239
    .line 393240
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393241
    .line 393242
    const/4 v2, 0x2

    .line 393243
    invoke-static {v1, v2}, Lcom/kuaishou/commercial/search/b;->q(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 393244
    .line 393245
    .line 393246
    :cond_1
    const-string v1, "7"

    .line 393247
    .line 393248
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393249
    .line 393250
    .line 393251
    move-result v0

    .line 393252
    if-eqz v0, :cond_2

    .line 393253
    .line 393254
    goto :goto_0

    .line 393255
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->d:Lfld/b;

    .line 393256
    .line 393257
    if-eqz v0, :cond_3

    .line 393258
    .line 393259
    invoke-virtual {v0}, Lfld/b;->n()Z

    .line 393260
    .line 393261
    .line 393262
    move-result v1

    .line 393263
    if-eqz v1, :cond_3

    .line 393264
    .line 393265
    invoke-virtual {v0}, Lfld/b;->startPlay()V

    .line 393266
    .line 393267
    .line 393268
    :cond_3
    :goto_0
    sget-object v0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$ShowType;->HIDE:Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$ShowType;

    .line 393269
    .line 393270
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->c(Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$ShowType;)V

    .line 393271
    .line 393272
    .line 393273
    return-void
.end method

.method public final c(Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$ShowType;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->g:Ljed/b;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    const/4 p1, 0x0

    .line 16973840
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973841
    .line 16973842
    const-string v0, "ClickAfterRecommendHelper"

    .line 16973843
    .line 16973844
    const-string v1, "callback is null"

    .line 16973845
    .line 16973846
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973847
    .line 16973848
    .line 16973849
    return-void

    .line 16973850
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 16973851
    .line 16973852
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$ShowType;->getType()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    const-string v2, "showType"

    .line 16973860
    .line 16973861
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16973862
    .line 16973863
    .line 16973864
    new-instance p1, Lorg/json/JSONObject;

    .line 16973865
    .line 16973866
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v2, "eventKey"

    .line 16973870
    .line 16973871
    const-string v3, "clickAfterRecommendShowEvent"

    .line 16973872
    .line 16973873
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    const-string v2, "event"

    .line 16973881
    .line 16973882
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    const/4 v1, 0x2

    .line 16973890
    const/4 v2, 0x0

    .line 16973891
    invoke-static {v0, p1, v2, v1, v2}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    return-void
.end method

.method public final d()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;

    .line 393217
    .line 393218
    const-string v1, "11"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393228
    .line 393229
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393230
    .line 393231
    invoke-static {v1}, Lcom/kuaishou/commercial/search/b;->g(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 393232
    .line 393233
    .line 393234
    move-result v1

    .line 393235
    const/4 v2, 0x1

    .line 393236
    if-eq v1, v2, :cond_1

    .line 393237
    .line 393238
    return-void

    .line 393239
    :cond_1
    const-string v1, "6"

    .line 393240
    .line 393241
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    if-eqz v0, :cond_2

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->d:Lfld/b;

    .line 393249
    .line 393250
    if-eqz v0, :cond_3

    .line 393251
    .line 393252
    invoke-virtual {v0}, Lfld/b;->isPlaying()Z

    .line 393253
    .line 393254
    .line 393255
    move-result v1

    .line 393256
    if-eqz v1, :cond_3

    .line 393257
    .line 393258
    const-string v1, "float_window_show"

    .line 393259
    .line 393260
    invoke-virtual {v0, v1}, Lfld/b;->pause(Ljava/lang/String;)V

    .line 393261
    .line 393262
    .line 393263
    :cond_3
    :goto_0
    sget-object v0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$ShowType;->SHOW_WITH_ANIMATION:Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$ShowType;

    .line 393264
    .line 393265
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->c(Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$ShowType;)V

    .line 393266
    .line 393267
    .line 393268
    return-void
.end method

.method public final onPhotoClick(Ln6f/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    iget-object p1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973847
    .line 16973848
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-nez p1, :cond_1

    .line 16973859
    .line 16973860
    return-void

    .line 16973861
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->b()V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object p1, p0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973865
    .line 16973866
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973867
    .line 16973868
    const/4 v0, 0x1

    .line 16973869
    invoke-static {p1, v0}, Lcom/kuaishou/commercial/search/b;->q(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 16973870
    .line 16973871
    .line 16973872
    return-void
.end method

.method public final onPhotoCoverButtonClick(Ler8/b;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    iget-object p1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973847
    .line 16973848
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-nez p1, :cond_1

    .line 16973859
    .line 16973860
    return-void

    .line 16973861
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->b()V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object p1, p0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973865
    .line 16973866
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973867
    .line 16973868
    const/4 v0, 0x1

    .line 16973869
    invoke-static {p1, v0}, Lcom/kuaishou/commercial/search/b;->q(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 16973870
    .line 16973871
    .line 16973872
    return-void
.end method

.method public final onReceiveSearchOnItemSelectedEvent(Ler8/d;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973838
    .line 16973839
    iget-object p1, p1, Ler8/d;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973840
    .line 16973841
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    if-nez p1, :cond_1

    .line 16973846
    .line 16973847
    return-void

    .line 16973848
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973849
    .line 16973850
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973851
    .line 16973852
    const/4 v0, 0x1

    .line 16973853
    invoke-static {p1, v0}, Lcom/kuaishou/commercial/search/b;->q(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-void
.end method
