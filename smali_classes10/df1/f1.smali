.class public final Ldf1/f1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldf1/f1$a;
    }
.end annotation


# static fields
.field public static final G:Ldf1/f1$a;


# instance fields
.field public A:J

.field public B:Z

.field public final C:Lng8/c;

.field public final D:Lef1/g;

.field public E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Llg8/g;

.field public u:Llh8/a;

.field public v:La1e/b;

.field public w:Lcom/kuaishou/live/ad/social/e0;

.field public x:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldf1/f1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldf1/f1$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldf1/f1;->G:Ldf1/f1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Ldf1/f1;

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
    const-wide/16 v0, -0x1

    .line 393231
    .line 393232
    iput-wide v0, p0, Ldf1/f1;->A:J

    .line 393233
    .line 393234
    new-instance v0, Ldf1/f1$c;

    .line 393235
    .line 393236
    invoke-direct {v0, p0}, Ldf1/f1$c;-><init>(Ldf1/f1;)V

    .line 393237
    .line 393238
    .line 393239
    iput-object v0, p0, Ldf1/f1;->C:Lng8/c;

    .line 393240
    .line 393241
    new-instance v0, Ldf1/f1$b;

    .line 393242
    .line 393243
    invoke-direct {v0, p0}, Ldf1/f1$b;-><init>(Ldf1/f1;)V

    .line 393244
    .line 393245
    .line 393246
    iput-object v0, p0, Ldf1/f1;->D:Lef1/g;

    .line 393247
    .line 393248
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    const-string v1, "create<Boolean>()"

    .line 393253
    .line 393254
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393255
    .line 393256
    .line 393257
    iput-object v0, p0, Ldf1/f1;->E:Lio/reactivex/subjects/PublishSubject;

    .line 393258
    .line 393259
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    iput-object v0, p0, Ldf1/f1;->F:Lio/reactivex/subjects/PublishSubject;

    .line 393267
    .line 393268
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 393216
    const-class v0, Ldf1/f1;

    .line 393217
    .line 393218
    const-string v1, "6"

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
    iget-object v0, p0, Ldf1/f1;->t:Llg8/g;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    const-string v0, "mLiveRouterManager"

    .line 393232
    .line 393233
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393234
    .line 393235
    .line 393236
    const/4 v0, 0x0

    .line 393237
    :cond_1
    const-string v1, "adbell"

    .line 393238
    .line 393239
    invoke-interface {v0, v1}, Llg8/g;->h0(Ljava/lang/String;)V

    .line 393240
    .line 393241
    .line 393242
    const/4 v0, 0x0

    .line 393243
    iput-boolean v0, p0, Ldf1/f1;->y:Z

    .line 393244
    .line 393245
    iget-object v0, p0, Ldf1/f1;->x:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393246
    .line 393247
    if-eqz v0, :cond_2

    .line 393248
    .line 393249
    iget-object v0, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393250
    .line 393251
    if-eqz v0, :cond_2

    .line 393252
    .line 393253
    const v1, -0x2d7080b0

    .line 393254
    .line 393255
    .line 393256
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v1

    .line 393260
    check-cast v1, Lsyh/w0;

    .line 393261
    .line 393262
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393265
    .line 393266
    .line 393267
    const-string v3, "is_from_simple_live_room"

    .line 393268
    .line 393269
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    invoke-static {v0}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v3

    .line 393276
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    .line 393279
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v2

    .line 393283
    invoke-interface {v1, v0, v2}, Lsyh/w0;->c(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 393284
    .line 393285
    .line 393286
    :cond_2
    return-void
.end method

.method public final Je()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ldf1/f1;->E:Lio/reactivex/subjects/PublishSubject;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Ke()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ldf1/f1;->F:Lio/reactivex/subjects/PublishSubject;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Le()V
    .locals 10

    .line 720896
    const-class v0, Ldf1/f1;

    .line 720897
    .line 720898
    const-string v1, "7"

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
    iget-boolean v0, p0, Ldf1/f1;->y:Z

    .line 720908
    .line 720909
    if-eqz v0, :cond_7

    .line 720910
    .line 720911
    iget-boolean v0, p0, Ldf1/f1;->z:Z

    .line 720912
    .line 720913
    if-nez v0, :cond_1

    .line 720914
    .line 720915
    goto :goto_3

    .line 720916
    :cond_1
    iget-object v0, p0, Ldf1/f1;->v:La1e/b;

    .line 720917
    .line 720918
    const/4 v1, 0x0

    .line 720919
    if-nez v0, :cond_2

    .line 720920
    .line 720921
    const-string v0, "mLiveAdConversionTaskService"

    .line 720922
    .line 720923
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720924
    .line 720925
    .line 720926
    move-object v0, v1

    .line 720927
    :cond_2
    invoke-interface {v0}, La1e/b;->tD()Lcom/kuaishou/live/ad/social/z;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v2

    .line 720931
    if-eqz v2, :cond_3

    .line 720932
    .line 720933
    iget-wide v2, v2, Lcom/kuaishou/live/ad/social/z;->c:J

    .line 720934
    .line 720935
    goto :goto_0

    .line 720936
    :cond_3
    const-wide/16 v2, 0x0

    .line 720937
    .line 720938
    :goto_0
    iget-wide v4, p0, Ldf1/f1;->A:J

    .line 720939
    .line 720940
    const-wide/16 v6, 0x1

    .line 720941
    .line 720942
    const/4 v8, 0x0

    .line 720943
    cmp-long v9, v6, v4

    .line 720944
    .line 720945
    if-gtz v9, :cond_4

    .line 720946
    .line 720947
    cmp-long v6, v4, v2

    .line 720948
    .line 720949
    if-gez v6, :cond_4

    .line 720950
    .line 720951
    const/4 v4, 0x1

    .line 720952
    goto :goto_1

    .line 720953
    :cond_4
    const/4 v4, 0x0

    .line 720954
    :goto_1
    if-eqz v4, :cond_5

    .line 720955
    .line 720956
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720959
    .line 720960
    .line 720961
    const-string v1, "version is change,curVersion is "

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    const-string v1, ", previewVersion is "

    .line 720970
    .line 720971
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    .line 720974
    iget-wide v1, p0, Ldf1/f1;->A:J

    .line 720975
    .line 720976
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    .line 720979
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v0

    .line 720983
    new-array v1, v8, [Ljava/lang/Object;

    .line 720984
    .line 720985
    const-string v2, "LiveAdBellRouterPresenter"

    .line 720986
    .line 720987
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720988
    .line 720989
    .line 720990
    goto :goto_2

    .line 720991
    :cond_5
    invoke-interface {v0}, La1e/b;->tD()Lcom/kuaishou/live/ad/social/z;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v2

    .line 720995
    if-eqz v2, :cond_6

    .line 720996
    .line 720997
    iget-wide v2, v2, Lcom/kuaishou/live/ad/social/z;->b:J

    .line 720998
    .line 720999
    const/4 v4, 0x5

    .line 721000
    invoke-interface {v0, v2, v3, v4, v1}, La1e/b;->Oc(JILj2/a;)V

    .line 721001
    .line 721002
    .line 721003
    :cond_6
    :goto_2
    iput-boolean v8, p0, Ldf1/f1;->z:Z

    .line 721004
    .line 721005
    :cond_7
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Ldf1/f1;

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
    const-string v0, "LIVE_ROUTER_SERVICE"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v1, "inject(LiveAccessIds.LIVE_ROUTER_SERVICE)"

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v0, Llg8/g;

    .line 393239
    .line 393240
    iput-object v0, p0, Ldf1/f1;->t:Llg8/g;

    .line 393241
    .line 393242
    const-string v0, "LIVE_PLAY_CALLER_CONTEXT"

    .line 393243
    .line 393244
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const-string v1, "inject(LiveAccessIds.LIVE_PLAY_CALLER_CONTEXT)"

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    check-cast v0, Llh8/a;

    .line 393254
    .line 393255
    iput-object v0, p0, Ldf1/f1;->u:Llh8/a;

    .line 393256
    .line 393257
    const-class v0, La1e/b;

    .line 393258
    .line 393259
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    const-string v1, "inject(LiveAdConversionTaskService::class.java)"

    .line 393264
    .line 393265
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    check-cast v0, La1e/b;

    .line 393269
    .line 393270
    iput-object v0, p0, Ldf1/f1;->v:La1e/b;

    .line 393271
    .line 393272
    const-string v0, "LIVE_BOTTOM_CONVERSION_TASK_BOTTOM_BELL_BAR"

    .line 393273
    .line 393274
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    check-cast v0, Lcom/kuaishou/live/ad/social/e0;

    .line 393279
    .line 393280
    iput-object v0, p0, Ldf1/f1;->w:Lcom/kuaishou/live/ad/social/e0;

    .line 393281
    .line 393282
    const-string v0, "LIVE_AUDIENCE_PARAM"

    .line 393283
    .line 393284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v0

    .line 393288
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393289
    .line 393290
    iput-object v0, p0, Ldf1/f1;->x:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393291
    .line 393292
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ldf1/f1;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ldf1/j1;

    invoke-direct {p1}, Ldf1/j1;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ldf1/f1;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ldf1/j1;

    invoke-direct {p1}, Ldf1/j1;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 3

    .line 393216
    const-class v0, Ldf1/f1;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    iget-object v0, p0, Ldf1/f1;->u:Llh8/a;

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    if-nez v0, :cond_1

    .line 393231
    .line 393232
    const-string v0, "mILivePlayCallerContext"

    .line 393233
    .line 393234
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393235
    .line 393236
    .line 393237
    move-object v0, v1

    .line 393238
    :cond_1
    invoke-interface {v0}, Llh8/a;->K()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    if-eqz v0, :cond_2

    .line 393243
    .line 393244
    iget-object v2, p0, Ldf1/f1;->C:Lng8/c;

    .line 393245
    .line 393246
    invoke-interface {v0, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;->Y4(Lng8/c;)V

    .line 393247
    .line 393248
    .line 393249
    :cond_2
    iget-object v0, p0, Ldf1/f1;->t:Llg8/g;

    .line 393250
    .line 393251
    if-nez v0, :cond_3

    .line 393252
    .line 393253
    const-string v0, "mLiveRouterManager"

    .line 393254
    .line 393255
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393256
    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_3
    move-object v1, v0

    .line 393260
    :goto_0
    new-instance v0, Ldf1/f1$d;

    .line 393261
    .line 393262
    invoke-direct {v0, p0}, Ldf1/f1$d;-><init>(Ldf1/f1;)V

    .line 393263
    .line 393264
    .line 393265
    const-string v2, "adbell"

    .line 393266
    .line 393267
    invoke-interface {v1, v2, v0}, Llg8/g;->Y0(Ljava/lang/String;Llg8/e;)V

    .line 393268
    .line 393269
    .line 393270
    return-void
.end method
