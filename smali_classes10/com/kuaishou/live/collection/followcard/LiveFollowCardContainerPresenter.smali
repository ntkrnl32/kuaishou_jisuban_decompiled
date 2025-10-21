.class public Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter$JSToNativeEvent;
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public B:Llb2/k;

.field public C:Lcom/kuaishou/live/collection/followcard/LiveFollowCardMeta;

.field public D:Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;

.field public E:Ljava/lang/String;

.field public F:Z

.field public final G:Llb2/f;

.field public final H:Lbd1/b0;

.field public final I:Lgt9/i;

.field public final J:Lsab/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsab/a<",
            "Lcom/kwai/platform/keventbus/KEventBus$a<",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation
.end field

.field public final t:Lsab/d;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public y:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    sget-object v0, Lsab/g;->d:Lsab/g;

    .line 393231
    .line 393232
    const/4 v1, 0x0

    .line 393233
    invoke-virtual {v0, v1}, Lsab/g;->b(I)Lsab/d;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    iput-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->t:Lsab/d;

    .line 393238
    .line 393239
    const-string v0, "live_follow_card_native_to_js_lifecycle_event"

    .line 393240
    .line 393241
    iput-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->u:Ljava/lang/String;

    .line 393242
    .line 393243
    const-string v0, "live_follow_card_js_to_native_lifecycle_event"

    .line 393244
    .line 393245
    iput-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->v:Ljava/lang/String;

    .line 393246
    .line 393247
    const-string v0, "finish"

    .line 393248
    .line 393249
    iput-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->w:Ljava/lang/String;

    .line 393250
    .line 393251
    const-string v0, "LiveFollowCardContainerPresenter"

    .line 393252
    .line 393253
    iput-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->x:Ljava/lang/String;

    .line 393254
    .line 393255
    iput-boolean v1, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->F:Z

    .line 393256
    .line 393257
    new-instance v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter$a;

    .line 393258
    .line 393259
    invoke-direct {v0, p0}, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter$a;-><init>(Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;)V

    .line 393260
    .line 393261
    .line 393262
    iput-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->G:Llb2/f;

    .line 393263
    .line 393264
    new-instance v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter$b;

    .line 393265
    .line 393266
    invoke-direct {v0, p0}, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter$b;-><init>(Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;)V

    .line 393267
    .line 393268
    .line 393269
    iput-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->H:Lbd1/b0;

    .line 393270
    .line 393271
    new-instance v0, Llb2/b;

    .line 393272
    .line 393273
    invoke-direct {v0, p0}, Llb2/b;-><init>(Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;)V

    .line 393274
    .line 393275
    .line 393276
    iput-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->I:Lgt9/i;

    .line 393277
    .line 393278
    new-instance v0, Llb2/c;

    .line 393279
    .line 393280
    invoke-direct {v0, p0}, Llb2/c;-><init>(Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;)V

    .line 393281
    .line 393282
    .line 393283
    iput-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->J:Lsab/a;

    .line 393284
    .line 393285
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_FOLLOW_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393228
    .line 393229
    const-string v2, "LiveFollowCardContainerPresenter"

    .line 393230
    .line 393231
    invoke-interface {v1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v2

    .line 393235
    const-string v3, "onUnbind"

    .line 393236
    .line 393237
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    const-string v2, "7"

    .line 393241
    .line 393242
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393243
    .line 393244
    .line 393245
    move-result v0

    .line 393246
    if-eqz v0, :cond_1

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->t:Lsab/d;

    .line 393250
    .line 393251
    iget-object v2, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->J:Lsab/a;

    .line 393252
    .line 393253
    const-string v3, "live_follow_card_js_to_native_lifecycle_event"

    .line 393254
    .line 393255
    invoke-interface {v0, v3, v2}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 393256
    .line 393257
    .line 393258
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->B:Llb2/k;

    .line 393259
    .line 393260
    iget-object v2, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->G:Llb2/f;

    .line 393261
    .line 393262
    invoke-interface {v0, v2}, Llb2/k;->a(Llb2/f;)V

    .line 393263
    .line 393264
    .line 393265
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->D:Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;

    .line 393266
    .line 393267
    if-eqz v0, :cond_3

    .line 393268
    .line 393269
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    const-class v2, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;

    .line 393273
    .line 393274
    const-string v3, "3"

    .line 393275
    .line 393276
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393277
    .line 393278
    .line 393279
    move-result v2

    .line 393280
    if-eqz v2, :cond_2

    .line 393281
    .line 393282
    goto :goto_1

    .line 393283
    :cond_2
    const-string v2, "LivePlayerReuseHelper"

    .line 393284
    .line 393285
    invoke-interface {v1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v1

    .line 393289
    iget-object v2, v0, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;->b:Ljava/lang/String;

    .line 393290
    .line 393291
    const-string v3, "onUnBind:"

    .line 393292
    .line 393293
    const-string v4, "containerId"

    .line 393294
    .line 393295
    invoke-static {v1, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393296
    .line 393297
    .line 393298
    iget-object v1, v0, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;->f:Lsab/d;

    .line 393299
    .line 393300
    iget-object v0, v0, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;->g:Lsab/a;

    .line 393301
    .line 393302
    const-string v2, "rn_to_native_live_player_reuse_action"

    .line 393303
    .line 393304
    invoke-interface {v1, v2, v0}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 393305
    .line 393306
    .line 393307
    :cond_3
    :goto_1
    return-void
.end method

.method public final Je(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-string v0, "LiveFollowCardContainerPresenter"

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;

    .line 16973827
    .line 16973828
    const-string v2, "11"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v2, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->E:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    if-nez v2, :cond_1

    .line 16973849
    .line 16973850
    iget-object v2, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->E:Ljava/lang/String;

    .line 16973851
    .line 16973852
    const-string v3, "containerId"

    .line 16973853
    .line 16973854
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    const-string v2, "state"

    .line 16973858
    .line 16973859
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    :try_start_0
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v7

    .line 16973868
    new-instance p1, Lorg/json/JSONObject;

    .line 16973869
    .line 16973870
    invoke-direct {p1, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_FOLLOW_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973874
    .line 16973875
    invoke-interface {v1, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    const-string v3, "dispatchLifecycleEventToJs: dispatch"

    .line 16973880
    .line 16973881
    const-string v4, "event"

    .line 16973882
    .line 16973883
    const-string v5, "live_follow_card_native_to_js_lifecycle_event"

    .line 16973884
    .line 16973885
    const-string v6, "json"

    .line 16973886
    .line 16973887
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object v1, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->t:Lsab/d;

    .line 16973891
    .line 16973892
    const-string v2, "live_follow_card_native_to_js_lifecycle_event"

    .line 16973893
    .line 16973894
    invoke-interface {v1, v2, p1}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :catch_0
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_FOLLOW_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973899
    .line 16973900
    invoke-interface {p1, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    const-string v0, "dispatchLifecycleEventToJs error"

    .line 16973905
    .line 16973906
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :goto_0
    return-void
.end method

.method public Ke()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;

    .line 393217
    .line 393218
    const-string v1, "10"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "pause"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->Je(Ljava/lang/String;)V

    .line 393230
    .line 393231
    .line 393232
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->D:Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;

    .line 393233
    .line 393234
    if-eqz v0, :cond_2

    .line 393235
    .line 393236
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393237
    .line 393238
    .line 393239
    const-class v1, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;

    .line 393240
    .line 393241
    const-string v2, "5"

    .line 393242
    .line 393243
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    if-eqz v1, :cond_1

    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_FOLLOW_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393251
    .line 393252
    const-string v2, "LivePlayerReuseHelper"

    .line 393253
    .line 393254
    invoke-interface {v1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    iget-object v2, v0, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;->b:Ljava/lang/String;

    .line 393259
    .line 393260
    const-string v3, "onBizPause:"

    .line 393261
    .line 393262
    const-string v4, "containerId"

    .line 393263
    .line 393264
    invoke-static {v1, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393265
    .line 393266
    .line 393267
    const v1, 0x59ca4ae1

    .line 393268
    .line 393269
    .line 393270
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v1

    .line 393274
    check-cast v1, Lx75/c;

    .line 393275
    .line 393276
    iget-object v0, v0, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;->d:Ljava/lang/String;

    .line 393277
    .line 393278
    invoke-virtual {v1, v0}, Lx75/c;->d(Ljava/lang/String;)V

    .line 393279
    .line 393280
    .line 393281
    :cond_2
    :goto_0
    return-void
.end method

.method public Le()V
    .locals 9

    .line 720896
    const-class v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;

    .line 720897
    .line 720898
    const-string v1, "9"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v1, "8"

    .line 720908
    .line 720909
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720914
    .line 720915
    const/4 v2, 0x1

    .line 720916
    if-eq v0, v1, :cond_1

    .line 720917
    .line 720918
    check-cast v0, Ljava/lang/Boolean;

    .line 720919
    .line 720920
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720921
    .line 720922
    .line 720923
    move-result v0

    .line 720924
    goto :goto_0

    .line 720925
    :cond_1
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_FOLLOW_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720926
    .line 720927
    const-string v1, "LiveFollowCardContainerPresenter"

    .line 720928
    .line 720929
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v3

    .line 720933
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->B:Llb2/k;

    .line 720934
    .line 720935
    invoke-interface {v0}, Llb2/k;->L()Z

    .line 720936
    .line 720937
    .line 720938
    move-result v0

    .line 720939
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v6

    .line 720943
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->B:Llb2/k;

    .line 720944
    .line 720945
    invoke-interface {v0}, Llb2/k;->isSelected()Z

    .line 720946
    .line 720947
    .line 720948
    move-result v0

    .line 720949
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v8

    .line 720953
    const-string v4, "canDispatchResumeEvent"

    .line 720954
    .line 720955
    const-string v5, "isResumed"

    .line 720956
    .line 720957
    const-string v7, "isSelected"

    .line 720958
    .line 720959
    invoke-static/range {v3 .. v8}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 720960
    .line 720961
    .line 720962
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->B:Llb2/k;

    .line 720963
    .line 720964
    invoke-interface {v0}, Llb2/k;->L()Z

    .line 720965
    .line 720966
    .line 720967
    move-result v0

    .line 720968
    if-eqz v0, :cond_2

    .line 720969
    .line 720970
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->B:Llb2/k;

    .line 720971
    .line 720972
    invoke-interface {v0}, Llb2/k;->isSelected()Z

    .line 720973
    .line 720974
    .line 720975
    move-result v0

    .line 720976
    if-eqz v0, :cond_2

    .line 720977
    .line 720978
    const/4 v0, 0x1

    .line 720979
    goto :goto_0

    .line 720980
    :cond_2
    const/4 v0, 0x0

    .line 720981
    :goto_0
    if-eqz v0, :cond_4

    .line 720982
    .line 720983
    iput-boolean v2, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->F:Z

    .line 720984
    .line 720985
    const-string v0, "resume"

    .line 720986
    .line 720987
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->Je(Ljava/lang/String;)V

    .line 720988
    .line 720989
    .line 720990
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->D:Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;

    .line 720991
    .line 720992
    if-eqz v0, :cond_4

    .line 720993
    .line 720994
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720995
    .line 720996
    .line 720997
    const-class v1, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;

    .line 720998
    .line 720999
    const-string v2, "4"

    .line 721000
    .line 721001
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721002
    .line 721003
    .line 721004
    move-result v1

    .line 721005
    if-eqz v1, :cond_3

    .line 721006
    .line 721007
    goto :goto_1

    .line 721008
    :cond_3
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_FOLLOW_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 721009
    .line 721010
    const-string v2, "LivePlayerReuseHelper"

    .line 721011
    .line 721012
    invoke-interface {v1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v3

    .line 721016
    iget-object v4, v0, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;->b:Ljava/lang/String;

    .line 721017
    .line 721018
    const-string v5, "containerId"

    .line 721019
    .line 721020
    const-string v6, "onBizResume:"

    .line 721021
    .line 721022
    invoke-static {v3, v6, v5, v4}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 721023
    .line 721024
    .line 721025
    iget-object v3, v0, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;->c:Ljava/lang/String;

    .line 721026
    .line 721027
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 721028
    .line 721029
    .line 721030
    move-result v3

    .line 721031
    if-nez v3, :cond_4

    .line 721032
    .line 721033
    const v3, 0x59ca4ae1

    .line 721034
    .line 721035
    .line 721036
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721037
    .line 721038
    .line 721039
    move-result-object v3

    .line 721040
    check-cast v3, Lx75/c;

    .line 721041
    .line 721042
    iget-object v4, v0, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;->c:Ljava/lang/String;

    .line 721043
    .line 721044
    invoke-virtual {v3, v4}, Lx75/c;->g(Ljava/lang/String;)Lx75/a;

    .line 721045
    .line 721046
    .line 721047
    move-result-object v4

    .line 721048
    if-eqz v4, :cond_4

    .line 721049
    .line 721050
    invoke-interface {v1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 721051
    .line 721052
    .line 721053
    move-result-object v1

    .line 721054
    iget-object v2, v0, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;->b:Ljava/lang/String;

    .line 721055
    .line 721056
    const-string v6, "onBizResume: playerHolder != null"

    .line 721057
    .line 721058
    invoke-static {v1, v6, v5, v2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 721059
    .line 721060
    .line 721061
    iget-object v1, v0, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;->c:Ljava/lang/String;

    .line 721062
    .line 721063
    invoke-static {v1}, Lx75/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 721064
    .line 721065
    .line 721066
    move-result-object v1

    .line 721067
    iput-object v1, v0, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;->d:Ljava/lang/String;

    .line 721068
    .line 721069
    invoke-virtual {v3, v1, v4}, Lx75/c;->c(Ljava/lang/String;Lx75/a;)V

    .line 721070
    .line 721071
    .line 721072
    iget-object v0, v0, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;->c:Ljava/lang/String;

    .line 721073
    .line 721074
    invoke-virtual {v3, v0}, Lx75/c;->d(Ljava/lang/String;)V

    .line 721075
    .line 721076
    .line 721077
    :cond_4
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "FRAGMENT"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393236
    .line 393237
    const-string v0, "LIFECYCLE_SERVICE"

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Llb2/k;

    .line 393244
    .line 393245
    iput-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->B:Llb2/k;

    .line 393246
    .line 393247
    const-string v0, "COMMON_CARD_FEATURE_PARAMS"

    .line 393248
    .line 393249
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, Ljava/util/Map;

    .line 393254
    .line 393255
    const-string v1, "FOLLOW_CARD_META_DATA"

    .line 393256
    .line 393257
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    check-cast v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardMeta;

    .line 393262
    .line 393263
    iput-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->C:Lcom/kuaishou/live/collection/followcard/LiveFollowCardMeta;

    .line 393264
    .line 393265
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 393266
    .line 393267
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 393272
    .line 393273
    iput-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 393274
    .line 393275
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;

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
    const v0, 0x7f0927c2

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->y:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 15

    .line 720896
    const-class v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->C:Lcom/kuaishou/live/collection/followcard/LiveFollowCardMeta;

    .line 720908
    .line 720909
    const-string v2, "LiveFollowCardContainerPresenter"

    .line 720910
    .line 720911
    if-eqz v1, :cond_4

    .line 720912
    .line 720913
    iget-object v1, v1, Lcom/kuaishou/live/collection/followcard/LiveFollowCardMeta;->mRNConfigInfo:Lcom/kuaishou/live/collection/followcard/LiveFollowCardMeta$RNConfigInfo;

    .line 720914
    .line 720915
    if-eqz v1, :cond_4

    .line 720916
    .line 720917
    iget-object v1, v1, Lcom/kuaishou/live/collection/followcard/LiveFollowCardMeta$RNConfigInfo;->mBundleId:Ljava/lang/String;

    .line 720918
    .line 720919
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720920
    .line 720921
    .line 720922
    move-result v1

    .line 720923
    if-nez v1, :cond_4

    .line 720924
    .line 720925
    iget-object v1, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->C:Lcom/kuaishou/live/collection/followcard/LiveFollowCardMeta;

    .line 720926
    .line 720927
    iget-object v1, v1, Lcom/kuaishou/live/collection/followcard/LiveFollowCardMeta;->mRNConfigInfo:Lcom/kuaishou/live/collection/followcard/LiveFollowCardMeta$RNConfigInfo;

    .line 720928
    .line 720929
    iget-object v1, v1, Lcom/kuaishou/live/collection/followcard/LiveFollowCardMeta$RNConfigInfo;->mComponentName:Ljava/lang/String;

    .line 720930
    .line 720931
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720932
    .line 720933
    .line 720934
    move-result v1

    .line 720935
    if-nez v1, :cond_4

    .line 720936
    .line 720937
    iget-object v1, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 720938
    .line 720939
    if-eqz v1, :cond_1

    .line 720940
    .line 720941
    iget v3, v1, Lfca/a;->mSource:I

    .line 720942
    .line 720943
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isThanos()Z

    .line 720944
    .line 720945
    .line 720946
    move-result v1

    .line 720947
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v4

    .line 720951
    invoke-static {v3, v1, v4}, Lz1e/d;->b(IZLandroid/app/Activity;)I

    .line 720952
    .line 720953
    .line 720954
    move-result v1

    .line 720955
    goto :goto_0

    .line 720956
    :cond_1
    const/4 v1, 0x0

    .line 720957
    :goto_0
    sget-object v3, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_FOLLOW_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720958
    .line 720959
    invoke-interface {v3, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v2

    .line 720963
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v4

    .line 720967
    const-string v5, "onBind - load RN page"

    .line 720968
    .line 720969
    const-string v6, "contentPaddingBottom"

    .line 720970
    .line 720971
    invoke-static {v2, v5, v6, v4}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 720972
    .line 720973
    .line 720974
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720977
    .line 720978
    .line 720979
    iget-object v4, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->C:Lcom/kuaishou/live/collection/followcard/LiveFollowCardMeta;

    .line 720980
    .line 720981
    iget-object v4, v4, Lcom/kuaishou/live/collection/followcard/LiveFollowCardMeta;->mRNConfigInfo:Lcom/kuaishou/live/collection/followcard/LiveFollowCardMeta$RNConfigInfo;

    .line 720982
    .line 720983
    iget-object v4, v4, Lcom/kuaishou/live/collection/followcard/LiveFollowCardMeta$RNConfigInfo;->mBundleId:Ljava/lang/String;

    .line 720984
    .line 720985
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    .line 720988
    const-string v4, "_"

    .line 720989
    .line 720990
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720991
    .line 720992
    .line 720993
    iget-object v4, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->C:Lcom/kuaishou/live/collection/followcard/LiveFollowCardMeta;

    .line 720994
    .line 720995
    iget-object v4, v4, Lcom/kuaishou/live/collection/followcard/LiveFollowCardMeta;->mRNConfigInfo:Lcom/kuaishou/live/collection/followcard/LiveFollowCardMeta$RNConfigInfo;

    .line 720996
    .line 720997
    iget-object v4, v4, Lcom/kuaishou/live/collection/followcard/LiveFollowCardMeta$RNConfigInfo;->mComponentName:Ljava/lang/String;

    .line 720998
    .line 720999
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721000
    .line 721001
    .line 721002
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v2

    .line 721006
    iput-object v2, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->E:Ljava/lang/String;

    .line 721007
    .line 721008
    iget-object v2, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->y:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 721009
    .line 721010
    invoke-virtual {v2}, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;->getLaunchModelBuilder()Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v2

    .line 721014
    iget-object v4, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->C:Lcom/kuaishou/live/collection/followcard/LiveFollowCardMeta;

    .line 721015
    .line 721016
    iget-object v4, v4, Lcom/kuaishou/live/collection/followcard/LiveFollowCardMeta;->mDynamicCardData:Ljava/lang/String;

    .line 721017
    .line 721018
    const-string v5, "dynamicCardData"

    .line 721019
    .line 721020
    invoke-virtual {v2, v5, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 721021
    .line 721022
    .line 721023
    iget-object v4, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->E:Ljava/lang/String;

    .line 721024
    .line 721025
    const-string v5, "containerId"

    .line 721026
    .line 721027
    invoke-virtual {v2, v5, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 721028
    .line 721029
    .line 721030
    invoke-virtual {v2, v6, v1}, Lcom/kuaishou/krn/model/LaunchModel$b;->b(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 721031
    .line 721032
    .line 721033
    const-string v1, "ANIMATION_TIMING_FRAME_CALLBACK_LOGIC"

    .line 721034
    .line 721035
    const-string v4, "2"

    .line 721036
    .line 721037
    invoke-virtual {v2, v1, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 721038
    .line 721039
    .line 721040
    const-string v1, "6"

    .line 721041
    .line 721042
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721043
    .line 721044
    .line 721045
    move-result v0

    .line 721046
    if-eqz v0, :cond_2

    .line 721047
    .line 721048
    goto :goto_1

    .line 721049
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->t:Lsab/d;

    .line 721050
    .line 721051
    const-class v1, Lorg/json/JSONObject;

    .line 721052
    .line 721053
    sget-object v2, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->MAIN:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    .line 721054
    .line 721055
    iget-object v6, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->J:Lsab/a;

    .line 721056
    .line 721057
    const-string v7, "live_follow_card_js_to_native_lifecycle_event"

    .line 721058
    .line 721059
    invoke-interface {v0, v7, v1, v2, v6}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 721060
    .line 721061
    .line 721062
    :goto_1
    iget-object v8, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->y:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 721063
    .line 721064
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->C:Lcom/kuaishou/live/collection/followcard/LiveFollowCardMeta;

    .line 721065
    .line 721066
    iget-object v0, v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardMeta;->mRNConfigInfo:Lcom/kuaishou/live/collection/followcard/LiveFollowCardMeta$RNConfigInfo;

    .line 721067
    .line 721068
    iget-object v9, v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardMeta$RNConfigInfo;->mBundleId:Ljava/lang/String;

    .line 721069
    .line 721070
    iget-object v10, v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardMeta$RNConfigInfo;->mComponentName:Ljava/lang/String;

    .line 721071
    .line 721072
    iget-object v11, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->H:Lbd1/b0;

    .line 721073
    .line 721074
    iget-object v12, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->I:Lgt9/i;

    .line 721075
    .line 721076
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721077
    .line 721078
    .line 721079
    move-result-object v13

    .line 721080
    iget-object v14, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 721081
    .line 721082
    invoke-virtual/range {v8 .. v14}, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;->l(Ljava/lang/String;Ljava/lang/String;Lbd1/b0;Lgt9/i;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;)V

    .line 721083
    .line 721084
    .line 721085
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->B:Llb2/k;

    .line 721086
    .line 721087
    iget-object v1, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->G:Llb2/f;

    .line 721088
    .line 721089
    invoke-interface {v0, v1}, Llb2/k;->b(Llb2/f;)V

    .line 721090
    .line 721091
    .line 721092
    new-instance v0, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;

    .line 721093
    .line 721094
    iget-object v1, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->E:Ljava/lang/String;

    .line 721095
    .line 721096
    invoke-direct {v0, v1}, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;-><init>(Ljava/lang/String;)V

    .line 721097
    .line 721098
    .line 721099
    iput-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->D:Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;

    .line 721100
    .line 721101
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721102
    .line 721103
    .line 721104
    const-class v1, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;

    .line 721105
    .line 721106
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721107
    .line 721108
    .line 721109
    move-result v1

    .line 721110
    if-eqz v1, :cond_3

    .line 721111
    .line 721112
    goto :goto_2

    .line 721113
    :cond_3
    const-string v1, "LivePlayerReuseHelper"

    .line 721114
    .line 721115
    invoke-interface {v3, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 721116
    .line 721117
    .line 721118
    move-result-object v1

    .line 721119
    iget-object v2, v0, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;->b:Ljava/lang/String;

    .line 721120
    .line 721121
    const-string v3, "onBind:"

    .line 721122
    .line 721123
    invoke-static {v1, v3, v5, v2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 721124
    .line 721125
    .line 721126
    iget-object v1, v0, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;->f:Lsab/d;

    .line 721127
    .line 721128
    const-class v2, Lorg/json/JSONObject;

    .line 721129
    .line 721130
    sget-object v3, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->MAIN:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    .line 721131
    .line 721132
    iget-object v0, v0, Lcom/kuaishou/live/collection/followcard/LivePlayerReuseHelper;->g:Lsab/a;

    .line 721133
    .line 721134
    const-string v4, "rn_to_native_live_player_reuse_action"

    .line 721135
    .line 721136
    invoke-interface {v1, v4, v2, v3, v0}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 721137
    .line 721138
    .line 721139
    goto :goto_2

    .line 721140
    :cond_4
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_FOLLOW_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 721141
    .line 721142
    invoke-interface {v0, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 721143
    .line 721144
    .line 721145
    move-result-object v0

    .line 721146
    const-string v1, "onBind - cardMeta is invalid"

    .line 721147
    .line 721148
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 721149
    .line 721150
    .line 721151
    :goto_2
    return-void
.end method
