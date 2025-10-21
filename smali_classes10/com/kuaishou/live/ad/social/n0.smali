.class public final Lcom/kuaishou/live/ad/social/n0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/live/ad/social/n0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/ad/social/n0;

    invoke-direct {v0}, Lcom/kuaishou/live/ad/social/n0;-><init>()V

    sput-object v0, Lcom/kuaishou/live/ad/social/n0;->a:Lcom/kuaishou/live/ad/social/n0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(ILcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lcom/kwai/framework/model/feed/BaseFeed;Lhek/g;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lhek/g<",
            "Lf37/d;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 67764224
    const-class v0, Lcom/kuaishou/live/ad/social/n0;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const-class v6, Lcom/kuaishou/live/ad/social/n0;

    .line 67764238
    .line 67764239
    const-string v7, "3"

    .line 67764240
    .line 67764241
    move-object v2, p1

    .line 67764242
    move-object v3, p2

    .line 67764243
    move-object v4, p3

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const-string v0, "appender"

    .line 67764252
    .line 67764253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764254
    .line 67764255
    .line 67764256
    const-string v0, "feed"

    .line 67764257
    .line 67764258
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764259
    .line 67764260
    .line 67764261
    new-instance v0, Ldf1/p2;

    .line 67764262
    .line 67764263
    invoke-direct {v0, p3}, Ldf1/p2;-><init>(Lhek/g;)V

    .line 67764264
    .line 67764265
    .line 67764266
    invoke-static {p0, p1, p2, v0}, Lcom/kuaishou/live/ad/social/n0;->c(ILcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lcom/kwai/framework/model/feed/BaseFeed;Lqfk/l;)V

    .line 67764267
    .line 67764268
    .line 67764269
    return-void
.end method

.method public static final b(ILcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/Map;Lhek/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lhek/g<",
            "Lf37/d;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 84934656
    const-class v0, Lcom/kuaishou/live/ad/social/n0;

    .line 84934657
    .line 84934658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result v1

    .line 84934662
    if-eqz v1, :cond_0

    .line 84934663
    .line 84934664
    const/4 v1, 0x5

    .line 84934665
    new-array v1, v1, [Ljava/lang/Object;

    .line 84934666
    .line 84934667
    const/4 v2, 0x0

    .line 84934668
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934669
    .line 84934670
    .line 84934671
    move-result-object v3

    .line 84934672
    aput-object v3, v1, v2

    .line 84934673
    .line 84934674
    const/4 v2, 0x1

    .line 84934675
    aput-object p1, v1, v2

    .line 84934676
    .line 84934677
    const/4 v2, 0x2

    .line 84934678
    aput-object p2, v1, v2

    .line 84934679
    .line 84934680
    const/4 v2, 0x3

    .line 84934681
    aput-object p3, v1, v2

    .line 84934682
    .line 84934683
    const/4 v2, 0x4

    .line 84934684
    aput-object p4, v1, v2

    .line 84934685
    .line 84934686
    const/4 v2, 0x0

    .line 84934687
    const-string v3, "1"

    .line 84934688
    .line 84934689
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934690
    .line 84934691
    .line 84934692
    move-result v0

    .line 84934693
    if-eqz v0, :cond_0

    .line 84934694
    .line 84934695
    return-void

    .line 84934696
    :cond_0
    const-string v0, "appender"

    .line 84934697
    .line 84934698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934699
    .line 84934700
    .line 84934701
    const-string v0, "feed"

    .line 84934702
    .line 84934703
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934704
    .line 84934705
    .line 84934706
    new-instance v0, Ldf1/q2;

    .line 84934707
    .line 84934708
    invoke-direct {v0, p4, p3}, Ldf1/q2;-><init>(Lhek/g;Ljava/util/Map;)V

    .line 84934709
    .line 84934710
    .line 84934711
    invoke-static {p0, p1, p2, v0}, Lcom/kuaishou/live/ad/social/n0;->c(ILcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lcom/kwai/framework/model/feed/BaseFeed;Lqfk/l;)V

    .line 84934712
    .line 84934713
    .line 84934714
    return-void
.end method

.method public static final c(ILcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lcom/kwai/framework/model/feed/BaseFeed;Lqfk/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lqfk/l<",
            "-",
            "Lsyh/a1;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 68616192
    const-class v0, Lcom/kuaishou/live/ad/social/n0;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    const/4 v5, 0x0

    .line 68616205
    const-class v6, Lcom/kuaishou/live/ad/social/n0;

    .line 68616206
    .line 68616207
    const-string v7, "4"

    .line 68616208
    .line 68616209
    move-object v2, p1

    .line 68616210
    move-object v3, p2

    .line 68616211
    move-object v4, p3

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    const-string v0, "appender"

    .line 68616220
    .line 68616221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616222
    .line 68616223
    .line 68616224
    const-string v0, "feed"

    .line 68616225
    .line 68616226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616227
    .line 68616228
    .line 68616229
    const-string v0, "callback"

    .line 68616230
    .line 68616231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616232
    .line 68616233
    .line 68616234
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 68616235
    .line 68616236
    .line 68616237
    move-result-object v0

    .line 68616238
    const/4 v1, 0x1

    .line 68616239
    const-string v2, "isBuildAdLogInBiz"

    .line 68616240
    .line 68616241
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 68616242
    .line 68616243
    .line 68616244
    move-result v0

    .line 68616245
    if-eqz v0, :cond_1

    .line 68616246
    .line 68616247
    const v0, 0x4ffa335e    # 8.395341E9f

    .line 68616248
    .line 68616249
    .line 68616250
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68616251
    .line 68616252
    .line 68616253
    move-result-object v0

    .line 68616254
    check-cast v0, Lrzd/a;

    .line 68616255
    .line 68616256
    invoke-interface {v0, p2}, Lrzd/a;->WE0(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 68616257
    .line 68616258
    .line 68616259
    move-result-object p2

    .line 68616260
    invoke-virtual {p2, p1}, Lsyh/y;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)V

    .line 68616261
    .line 68616262
    .line 68616263
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;->getTracks()Ljava/util/List;

    .line 68616264
    .line 68616265
    .line 68616266
    move-result-object v0

    .line 68616267
    iput-object v0, p2, Lsyh/y;->c:Ljava/util/List;

    .line 68616268
    .line 68616269
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 68616270
    .line 68616271
    .line 68616272
    move-result-object v0

    .line 68616273
    invoke-interface {v0, p0, p2}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 68616274
    .line 68616275
    .line 68616276
    move-result-object p0

    .line 68616277
    const-string p2, "getReportImpl().createAd\u2026n(actionType, logWrapper)"

    .line 68616278
    .line 68616279
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616280
    .line 68616281
    .line 68616282
    goto :goto_0

    .line 68616283
    :cond_1
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 68616284
    .line 68616285
    .line 68616286
    move-result-object v0

    .line 68616287
    invoke-interface {v0, p0, p2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 68616288
    .line 68616289
    .line 68616290
    move-result-object p0

    .line 68616291
    const-string p2, "getReportImpl().createAd\u2026gAction(actionType, feed)"

    .line 68616292
    .line 68616293
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616294
    .line 68616295
    .line 68616296
    :goto_0
    invoke-interface {p0, p1}, Lsyh/a1;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lsyh/a1;

    .line 68616297
    .line 68616298
    .line 68616299
    invoke-interface {p3, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616300
    .line 68616301
    .line 68616302
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 68616303
    .line 68616304
    .line 68616305
    return-void
.end method
