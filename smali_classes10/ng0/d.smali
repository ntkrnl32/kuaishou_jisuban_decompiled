.class public final Lng0/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lng0/d$a;
    }
.end annotation


# static fields
.field public static final G:Lng0/d$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Z

.field public final C:Lng0/d$c;

.field public final D:Lng0/d$b;

.field public final E:Lxkd/n;

.field public final F:Lcom/kwai/framework/player/core/b$b;

.field public t:Lfld/b;

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxkd/i;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "**>;"
        }
    .end annotation
.end field

.field public w:Lbld/f;

.field public x:Lcom/yxcorp/gifshow/autoplay/state/e;

.field public y:Ldld/i;

.field public z:Lu0e/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lng0/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lng0/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lng0/d;->G:Lng0/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lng0/d;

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
    new-instance v0, Lng0/d$c;

    .line 393231
    .line 393232
    invoke-direct {v0, p0}, Lng0/d$c;-><init>(Lng0/d;)V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lng0/d;->C:Lng0/d$c;

    .line 393236
    .line 393237
    new-instance v0, Lng0/d$b;

    .line 393238
    .line 393239
    invoke-direct {v0, p0}, Lng0/d$b;-><init>(Lng0/d;)V

    .line 393240
    .line 393241
    .line 393242
    iput-object v0, p0, Lng0/d;->D:Lng0/d$b;

    .line 393243
    .line 393244
    new-instance v0, Lng0/d$e;

    .line 393245
    .line 393246
    invoke-direct {v0, p0}, Lng0/d$e;-><init>(Lng0/d;)V

    .line 393247
    .line 393248
    .line 393249
    iput-object v0, p0, Lng0/d;->E:Lxkd/n;

    .line 393250
    .line 393251
    new-instance v0, Lng0/d$d;

    .line 393252
    .line 393253
    invoke-direct {v0, p0}, Lng0/d$d;-><init>(Lng0/d;)V

    .line 393254
    .line 393255
    .line 393256
    iput-object v0, p0, Lng0/d;->F:Lcom/kwai/framework/player/core/b$b;

    .line 393257
    .line 393258
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 393216
    const-class v0, Lng0/d;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    iget-object v0, p0, Lng0/d;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393228
    .line 393229
    const-string v1, "mPhoto"

    .line 393230
    .line 393231
    const/4 v2, 0x0

    .line 393232
    if-nez v0, :cond_1

    .line 393233
    .line 393234
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393235
    .line 393236
    .line 393237
    move-object v0, v2

    .line 393238
    :cond_1
    invoke-static {v0}, Lmpe/t;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 393239
    .line 393240
    .line 393241
    iget-object v0, p0, Lng0/d;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393242
    .line 393243
    if-nez v0, :cond_2

    .line 393244
    .line 393245
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393246
    .line 393247
    .line 393248
    move-object v0, v2

    .line 393249
    :cond_2
    iget-object v1, p0, Lng0/d;->z:Lu0e/c;

    .line 393250
    .line 393251
    if-eqz v1, :cond_3

    .line 393252
    .line 393253
    invoke-interface {v1, v0}, Lu0e/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 393254
    .line 393255
    .line 393256
    :cond_3
    iget-object v0, p0, Lng0/d;->y:Ldld/i;

    .line 393257
    .line 393258
    if-nez v0, :cond_4

    .line 393259
    .line 393260
    const-string v0, "mSelectState"

    .line 393261
    .line 393262
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393263
    .line 393264
    .line 393265
    move-object v0, v2

    .line 393266
    :cond_4
    iget-object v1, p0, Lng0/d;->E:Lxkd/n;

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ldld/i;->f(Lxkd/n;)V

    .line 393269
    .line 393270
    .line 393271
    iget-object v0, p0, Lng0/d;->x:Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 393272
    .line 393273
    if-nez v0, :cond_5

    .line 393274
    .line 393275
    const-string v0, "mResumeState"

    .line 393276
    .line 393277
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393278
    .line 393279
    .line 393280
    move-object v0, v2

    .line 393281
    :cond_5
    iget-object v1, p0, Lng0/d;->E:Lxkd/n;

    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/state/e;->c(Lxkd/n;)V

    .line 393284
    .line 393285
    .line 393286
    iget-object v0, p0, Lng0/d;->w:Lbld/f;

    .line 393287
    .line 393288
    if-eqz v0, :cond_6

    .line 393289
    .line 393290
    iget-object v1, p0, Lng0/d;->D:Lng0/d$b;

    .line 393291
    .line 393292
    invoke-virtual {v0, v1}, Lbld/f;->f(Lbld/f$a;)V

    .line 393293
    .line 393294
    .line 393295
    :cond_6
    iget-object v0, p0, Lng0/d;->z:Lu0e/c;

    .line 393296
    .line 393297
    if-eqz v0, :cond_7

    .line 393298
    .line 393299
    invoke-interface {v0}, Lu0e/b;->stop()V

    .line 393300
    .line 393301
    .line 393302
    :cond_7
    iget-object v0, p0, Lng0/d;->z:Lu0e/c;

    .line 393303
    .line 393304
    if-eqz v0, :cond_9

    .line 393305
    .line 393306
    iget-object v1, p0, Lng0/d;->t:Lfld/b;

    .line 393307
    .line 393308
    if-eqz v1, :cond_8

    .line 393309
    .line 393310
    invoke-virtual {v1}, Lfld/b;->h()Lwue/g;

    .line 393311
    .line 393312
    .line 393313
    move-result-object v2

    .line 393314
    :cond_8
    invoke-interface {v0, v2}, Lu0e/c;->i(Lcom/kwai/framework/player/core/b;)V

    .line 393315
    .line 393316
    .line 393317
    :cond_9
    return-void
.end method

.method public final Je(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lng0/d;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    iget-object p1, p0, Lng0/d;->z:Lu0e/c;

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_3

    .line 16973840
    .line 16973841
    invoke-interface {p1}, Lu0e/c;->e()V

    .line 16973842
    .line 16973843
    .line 16973844
    goto :goto_1

    .line 16973845
    :cond_1
    iget-object p1, p0, Lng0/d;->z:Lu0e/c;

    .line 16973846
    .line 16973847
    if-eqz p1, :cond_3

    .line 16973848
    .line 16973849
    iget-object v0, p0, Lng0/d;->t:Lfld/b;

    .line 16973850
    .line 16973851
    if-eqz v0, :cond_2

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Lfld/b;->h()Lwue/g;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_2
    const/4 v0, 0x0

    .line 16973859
    :goto_0
    invoke-interface {p1, v0}, Lu0e/c;->i(Lcom/kwai/framework/player/core/b;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_3
    :goto_1
    return-void
.end method

.method public be()V
    .locals 3

    .line 720896
    const-class v0, Lng0/d;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720908
    .line 720909
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    const-string v1, "inject(QPhoto::class.java)"

    .line 720914
    .line 720915
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720916
    .line 720917
    .line 720918
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720919
    .line 720920
    iput-object v0, p0, Lng0/d;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720921
    .line 720922
    const-string v0, "SEARCH_PLAY_PLAYER_MODULE"

    .line 720923
    .line 720924
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    check-cast v0, Lfld/b;

    .line 720929
    .line 720930
    iput-object v0, p0, Lng0/d;->t:Lfld/b;

    .line 720931
    .line 720932
    const-string v0, "SEARCH_PLAY_CARD_LISTENERS"

    .line 720933
    .line 720934
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    check-cast v0, Ljava/util/List;

    .line 720939
    .line 720940
    iput-object v0, p0, Lng0/d;->u:Ljava/util/List;

    .line 720941
    .line 720942
    const-string v0, "AUTO_PLAY_DETAIL_CALLBACK"

    .line 720943
    .line 720944
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    check-cast v0, Lbld/f;

    .line 720949
    .line 720950
    iput-object v0, p0, Lng0/d;->w:Lbld/f;

    .line 720951
    .line 720952
    const-string v0, "FRAGMENT"

    .line 720953
    .line 720954
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v0

    .line 720958
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 720959
    .line 720960
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720961
    .line 720962
    .line 720963
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 720964
    .line 720965
    const-string v1, "HOST_PLAY_STATE_RESUME"

    .line 720966
    .line 720967
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v1

    .line 720971
    const-string v2, "inject(AutoPlayAccessIds.HOST_PLAY_STATE_RESUME)"

    .line 720972
    .line 720973
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720974
    .line 720975
    .line 720976
    check-cast v1, Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 720977
    .line 720978
    iput-object v1, p0, Lng0/d;->x:Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 720979
    .line 720980
    const-string v1, "HOST_PLAY_STATE_SELECT"

    .line 720981
    .line 720982
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v1

    .line 720986
    const-string v2, "inject(AutoPlayAccessIds.HOST_PLAY_STATE_SELECT)"

    .line 720987
    .line 720988
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720989
    .line 720990
    .line 720991
    check-cast v1, Ldld/i;

    .line 720992
    .line 720993
    iput-object v1, p0, Lng0/d;->y:Ldld/i;

    .line 720994
    .line 720995
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 720996
    .line 720997
    if-eqz v1, :cond_1

    .line 720998
    .line 720999
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 721000
    .line 721001
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v0

    .line 721005
    goto :goto_0

    .line 721006
    :cond_1
    const-string v0, "MORTISE_PAGELIST"

    .line 721007
    .line 721008
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v0

    .line 721012
    check-cast v0, Lqvh/i;

    .line 721013
    .line 721014
    :goto_0
    iput-object v0, p0, Lng0/d;->v:Lqvh/i;

    .line 721015
    .line 721016
    return-void
.end method

.method public xe()V
    .locals 7

    .line 720896
    const-class v0, Lng0/d;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    iget-object v1, p0, Lng0/d;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720908
    .line 720909
    const-string v2, "mPhoto"

    .line 720910
    .line 720911
    const/4 v3, 0x0

    .line 720912
    if-nez v1, :cond_1

    .line 720913
    .line 720914
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720915
    .line 720916
    .line 720917
    move-object v1, v3

    .line 720918
    :cond_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720919
    .line 720920
    const-string v4, "SearchAdVideoPlayedLoggingPresenter"

    .line 720921
    .line 720922
    const/4 v5, 0x0

    .line 720923
    if-nez v1, :cond_2

    .line 720924
    .line 720925
    new-array v0, v5, [Ljava/lang/Object;

    .line 720926
    .line 720927
    const-string v1, "photo or feed is null."

    .line 720928
    .line 720929
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720930
    .line 720931
    .line 720932
    return-void

    .line 720933
    :cond_2
    iget-object v1, p0, Lng0/d;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720934
    .line 720935
    if-nez v1, :cond_3

    .line 720936
    .line 720937
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720938
    .line 720939
    .line 720940
    move-object v1, v3

    .line 720941
    :cond_3
    const-string v6, "6"

    .line 720942
    .line 720943
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 720948
    .line 720949
    if-eq v0, v6, :cond_4

    .line 720950
    .line 720951
    check-cast v0, Ljava/lang/Boolean;

    .line 720952
    .line 720953
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720954
    .line 720955
    .line 720956
    move-result v0

    .line 720957
    goto :goto_0

    .line 720958
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 720959
    .line 720960
    .line 720961
    move-result v0

    .line 720962
    if-nez v0, :cond_5

    .line 720963
    .line 720964
    const/4 v0, 0x0

    .line 720965
    goto :goto_0

    .line 720966
    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 720967
    .line 720968
    .line 720969
    move-result v0

    .line 720970
    :goto_0
    if-nez v0, :cond_6

    .line 720971
    .line 720972
    new-array v0, v5, [Ljava/lang/Object;

    .line 720973
    .line 720974
    const-string v1, "is not video ad."

    .line 720975
    .line 720976
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720977
    .line 720978
    .line 720979
    return-void

    .line 720980
    :cond_6
    iget-object v0, p0, Lng0/d;->t:Lfld/b;

    .line 720981
    .line 720982
    if-eqz v0, :cond_7

    .line 720983
    .line 720984
    invoke-virtual {v0}, Lfld/b;->h()Lwue/g;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v0

    .line 720988
    goto :goto_1

    .line 720989
    :cond_7
    move-object v0, v3

    .line 720990
    :goto_1
    if-nez v0, :cond_8

    .line 720991
    .line 720992
    new-array v0, v5, [Ljava/lang/Object;

    .line 720993
    .line 720994
    const-string v1, "video feed\uff0cbut player is null."

    .line 720995
    .line 720996
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720997
    .line 720998
    .line 720999
    return-void

    .line 721000
    :cond_8
    iget-object v1, p0, Lng0/d;->y:Ldld/i;

    .line 721001
    .line 721002
    if-nez v1, :cond_9

    .line 721003
    .line 721004
    const-string v1, "mSelectState"

    .line 721005
    .line 721006
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721007
    .line 721008
    .line 721009
    move-object v1, v3

    .line 721010
    :cond_9
    iget-object v4, p0, Lng0/d;->E:Lxkd/n;

    .line 721011
    .line 721012
    invoke-virtual {v1, v4}, Ldld/i;->a(Lxkd/n;)V

    .line 721013
    .line 721014
    .line 721015
    iget-object v1, p0, Lng0/d;->x:Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 721016
    .line 721017
    if-nez v1, :cond_a

    .line 721018
    .line 721019
    const-string v1, "mResumeState"

    .line 721020
    .line 721021
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721022
    .line 721023
    .line 721024
    move-object v1, v3

    .line 721025
    :cond_a
    iget-object v4, p0, Lng0/d;->E:Lxkd/n;

    .line 721026
    .line 721027
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/autoplay/state/e;->a(Lxkd/n;)V

    .line 721028
    .line 721029
    .line 721030
    iget-object v1, p0, Lng0/d;->z:Lu0e/c;

    .line 721031
    .line 721032
    if-nez v1, :cond_d

    .line 721033
    .line 721034
    const v1, 0x4ffa335e    # 8.395341E9f

    .line 721035
    .line 721036
    .line 721037
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 721038
    .line 721039
    .line 721040
    move-result-object v4

    .line 721041
    check-cast v4, Lrzd/a;

    .line 721042
    .line 721043
    iget-object v5, p0, Lng0/d;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721044
    .line 721045
    if-nez v5, :cond_b

    .line 721046
    .line 721047
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721048
    .line 721049
    .line 721050
    move-object v5, v3

    .line 721051
    :cond_b
    invoke-interface {v4, v5}, Lrzd/a;->YZ(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 721052
    .line 721053
    .line 721054
    move-result v5

    .line 721055
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 721056
    .line 721057
    .line 721058
    move-result-object v1

    .line 721059
    check-cast v1, Lrzd/a;

    .line 721060
    .line 721061
    iget-object v4, p0, Lng0/d;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721062
    .line 721063
    if-nez v4, :cond_c

    .line 721064
    .line 721065
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721066
    .line 721067
    .line 721068
    move-object v4, v3

    .line 721069
    :cond_c
    invoke-interface {v1, v4, v0}, Lrzd/a;->CG(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/player/core/b;)Lu0e/c;

    .line 721070
    .line 721071
    .line 721072
    move-result-object v1

    .line 721073
    iput-object v1, p0, Lng0/d;->z:Lu0e/c;

    .line 721074
    .line 721075
    :cond_d
    if-nez v5, :cond_f

    .line 721076
    .line 721077
    iget-object v4, p0, Lng0/d;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721078
    .line 721079
    if-nez v4, :cond_e

    .line 721080
    .line 721081
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721082
    .line 721083
    .line 721084
    goto :goto_2

    .line 721085
    :cond_e
    move-object v3, v4

    .line 721086
    :goto_2
    invoke-interface {v1, v3}, Lu0e/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 721087
    .line 721088
    .line 721089
    :cond_f
    invoke-interface {v1, v0}, Lu0e/c;->g(Lcom/kwai/framework/player/core/b;)V

    .line 721090
    .line 721091
    .line 721092
    iget-object v2, p0, Lng0/d;->u:Ljava/util/List;

    .line 721093
    .line 721094
    if-eqz v2, :cond_10

    .line 721095
    .line 721096
    iget-object v3, p0, Lng0/d;->C:Lng0/d$c;

    .line 721097
    .line 721098
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 721099
    .line 721100
    .line 721101
    :cond_10
    invoke-interface {v1}, Lu0e/c;->e()V

    .line 721102
    .line 721103
    .line 721104
    iget-object v1, p0, Lng0/d;->w:Lbld/f;

    .line 721105
    .line 721106
    if-eqz v1, :cond_11

    .line 721107
    .line 721108
    iget-object v2, p0, Lng0/d;->D:Lng0/d$b;

    .line 721109
    .line 721110
    invoke-virtual {v1, v2}, Lbld/f;->a(Lbld/f$a;)V

    .line 721111
    .line 721112
    .line 721113
    :cond_11
    iget-object v1, p0, Lng0/d;->F:Lcom/kwai/framework/player/core/b$b;

    .line 721114
    .line 721115
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 721116
    .line 721117
    .line 721118
    return-void
.end method
