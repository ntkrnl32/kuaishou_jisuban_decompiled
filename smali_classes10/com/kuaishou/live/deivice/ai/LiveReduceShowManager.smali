.class public final Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;
.implements Landroidx/viewpager/widget/ViewPager$i;
.implements Lqvh/q;


# instance fields
.field public final b:Ldx7/b;

.field public final c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final d:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public final e:Lngk/o0;

.field public f:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

.field public final g:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/Boolean;

.field public i:Z

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>(Ldx7/b;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;)V
    .locals 1

    .line 50659328
    const-string v0, "milanoAttachListeners"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "slidePlayViewModel"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "milanoContainerEventBus"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659344
    .line 50659345
    .line 50659346
    iput-object p1, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->b:Ldx7/b;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->d:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 50659351
    .line 50659352
    const/4 p1, 0x0

    .line 50659353
    const/4 p2, 0x1

    .line 50659354
    invoke-static {p1, p2, p1}, Lngk/d3;->c(Lngk/b2;ILjava/lang/Object;)Lngk/z;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object p1

    .line 50659358
    invoke-static {p1}, Lngk/p0;->a(Lkotlin/coroutines/CoroutineContext;)Lngk/o0;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object p1

    .line 50659362
    iput-object p1, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->e:Lngk/o0;

    .line 50659363
    .line 50659364
    new-instance p1, Ljava/util/HashSet;

    .line 50659365
    .line 50659366
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 50659367
    .line 50659368
    .line 50659369
    iput-object p1, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->g:Ljava/util/HashSet;

    .line 50659370
    .line 50659371
    const/4 p1, -0x1

    .line 50659372
    iput p1, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->j:I

    .line 50659373
    .line 50659374
    return-void
.end method


# virtual methods
.method public synthetic D0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    sget-object v0, Lip4/e;->a:Lip4/e$a;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lip4/e$a;->a()Lip4/e;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    iget-boolean v0, v0, Lip4/e;->enableUserModelInference:Z

    .line 16973842
    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    sget-object p1, Lfp4/a;->a:Lfp4/a$b;

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lfp4/a$b;->a()Laz/c;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    const-string v0, "\u7981\u7528\u4eba\u7fa4\u6a21\u578b\u63a8\u7406"

    .line 16973852
    .line 16973853
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-void

    .line 16973857
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->e:Lngk/o0;

    .line 16973858
    .line 16973859
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    const/4 v3, 0x0

    .line 16973864
    new-instance v4, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager$checkUserTypeAndInference$1;

    .line 16973865
    .line 16973866
    const/4 v0, 0x0

    .line 16973867
    invoke-direct {v4, p0, p1, v0}, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager$checkUserTypeAndInference$1;-><init>(Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;Lcom/yxcorp/gifshow/entity/QPhoto;Ldfk/c;)V

    .line 16973868
    .line 16973869
    .line 16973870
    const/4 v5, 0x2

    .line 16973871
    const/4 v6, 0x0

    .line 16973872
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16973873
    .line 16973874
    .line 16973875
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    iget-boolean v0, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->i:Z

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    const/4 v2, 0x1

    .line 16973839
    if-nez v0, :cond_3

    .line 16973840
    .line 16973841
    sget-object v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->a:Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;

    .line 16973842
    .line 16973843
    sget-object v3, Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;->ColdStartEnterFirstItem:Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->c(Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;)V

    .line 16973846
    .line 16973847
    .line 16973848
    if-eqz p1, :cond_2

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v3

    .line 16973854
    if-eqz v3, :cond_1

    .line 16973855
    .line 16973856
    sget-object v3, Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;->EnterRoomOuter:Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;

    .line 16973857
    .line 16973858
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->c(Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;)V

    .line 16973859
    .line 16973860
    .line 16973861
    const/4 v0, 0x1

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    const/4 v0, 0x0

    .line 16973864
    :goto_0
    iput-boolean v0, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->k:Z

    .line 16973865
    .line 16973866
    iget-object v0, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    iput v0, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->j:I

    .line 16973873
    .line 16973874
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_2
    iput-boolean v2, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->i:Z

    .line 16973878
    .line 16973879
    :cond_3
    if-eqz p1, :cond_4

    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    if-ne v0, v2, :cond_4

    .line 16973886
    .line 16973887
    const/4 v1, 0x1

    .line 16973888
    :cond_4
    if-eqz v1, :cond_5

    .line 16973889
    .line 16973890
    iget-object v0, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->g:Ljava/util/HashSet;

    .line 16973891
    .line 16973892
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_5
    return-void
.end method

.method public final d()Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->f:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    const/4 v2, 0x0

    .line 262167
    invoke-direct {v0, v2, v1, v2}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;-><init>(Lqfk/a;ILrfk/u;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->f:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 262171
    .line 262172
    :cond_1
    return-object v0
.end method

.method public synthetic e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->b(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public final f(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;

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
    sget-object v0, Lip4/e;->a:Lip4/e$a;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lip4/e$a;->a()Lip4/e;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    iget-boolean v0, v0, Lip4/e;->enableSceneModelInference:Z

    .line 16973842
    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    sget-object p1, Lfp4/a;->a:Lfp4/a$b;

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lfp4/a$b;->a()Laz/c;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    const-string v0, "\u7981\u7528\u573a\u666f\u6a21\u578b\u63a8\u7406"

    .line 16973852
    .line 16973853
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-void

    .line 16973857
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973858
    .line 16973859
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    sget-object v0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->a:Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 16973864
    .line 16973865
    iget-object v1, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->b(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    if-eqz p1, :cond_2

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    const/4 v0, 0x0

    .line 16973879
    :goto_0
    const/4 v1, 0x1

    .line 16973880
    const/4 v2, 0x0

    .line 16973881
    if-eqz p1, :cond_3

    .line 16973882
    .line 16973883
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v3

    .line 16973887
    if-ne v3, v1, :cond_3

    .line 16973888
    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_3
    const/4 v1, 0x0

    .line 16973891
    :goto_1
    iget-object v2, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->g:Ljava/util/HashSet;

    .line 16973892
    .line 16973893
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v0

    .line 16973897
    sget-object v2, Lfp4/a;->a:Lfp4/a$b;

    .line 16973898
    .line 16973899
    invoke-virtual {v2}, Lfp4/a$b;->a()Laz/c;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v3

    .line 16973903
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973906
    .line 16973907
    .line 16973908
    const-string v5, "\u4e0b\u4e00\u4e2a\u662f\u76f4\u64ad:"

    .line 16973909
    .line 16973910
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v5, "\uff0c\u5c55\u793a\u8fc7:"

    .line 16973917
    .line 16973918
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v4

    .line 16973928
    invoke-static {v3, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    if-eqz v1, :cond_4

    .line 16973932
    .line 16973933
    if-nez v0, :cond_4

    .line 16973934
    .line 16973935
    invoke-virtual {v2}, Lfp4/a$b;->a()Laz/c;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    const-string v1, "\u5f00\u59cb\u6267\u884c\u51cf\u5206\u53d1\u573a\u666f\u63a8\u7406"

    .line 16973940
    .line 16973941
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {p0}, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->d()Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v0

    .line 16973948
    sget-object v1, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->LiveReduceShowSceneModel:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    .line 16973949
    .line 16973950
    new-instance v2, Lep4/b;

    .line 16973951
    .line 16973952
    invoke-direct {v2, p0, p1}, Lep4/b;-><init>(Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->a(Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;Lqfk/p;)V

    .line 16973956
    .line 16973957
    .line 16973958
    :cond_4
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    if-nez p1, :cond_4

    .line 16973836
    .line 16973837
    iget-object p1, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    if-eqz p1, :cond_4

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    iget v1, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->j:I

    .line 16973852
    .line 16973853
    if-ge v1, v0, :cond_1

    .line 16973854
    .line 16973855
    sget-object v1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->a:Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;

    .line 16973856
    .line 16973857
    sget-object v2, Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;->ScrollUpOuter:Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;

    .line 16973858
    .line 16973859
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->c(Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-boolean v2, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->k:Z

    .line 16973863
    .line 16973864
    if-eqz v2, :cond_2

    .line 16973865
    .line 16973866
    sget-object v2, Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;->ExitRoomOuter:Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;

    .line 16973867
    .line 16973868
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->c(Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;)V

    .line 16973869
    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_1
    if-le v1, v0, :cond_2

    .line 16973873
    .line 16973874
    sget-object v1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->a:Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;

    .line 16973875
    .line 16973876
    sget-object v2, Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;->ScrollDownOuter:Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;

    .line 16973877
    .line 16973878
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->c(Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-boolean v2, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->k:Z

    .line 16973882
    .line 16973883
    if-eqz v2, :cond_2

    .line 16973884
    .line 16973885
    sget-object v2, Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;->ExitRoomOuter:Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;

    .line 16973886
    .line 16973887
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->c(Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v1

    .line 16973894
    if-eqz v1, :cond_3

    .line 16973895
    .line 16973896
    sget-object v1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->a:Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;

    .line 16973897
    .line 16973898
    sget-object v2, Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;->EnterRoomOuter:Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;

    .line 16973899
    .line 16973900
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->c(Lcom/kuaishou/live/device/ai/base/LiveBehaviorSequenceInfo$BehaviorType;)V

    .line 16973901
    .line 16973902
    .line 16973903
    const/4 v1, 0x1

    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_3
    const/4 v1, 0x0

    .line 16973906
    :goto_1
    iput-boolean v1, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->k:Z

    .line 16973907
    .line 16973908
    iput v0, p0, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->j:I

    .line 16973909
    .line 16973910
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_4
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
